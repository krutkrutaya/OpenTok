.class public final LX/0iDj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;
    .locals 7

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0iDj;->LJ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    iget v0, p1, LX/0i9E;->LIZ:I

    int-to-float p0, v0

    iget v0, p1, LX/0i9E;->LIZIZ:I

    int-to-float v6, v0

    iget v0, p1, LX/0i9E;->LIZLLL:F

    sub-float/2addr v6, v0

    iget v2, p1, LX/0i9E;->LIZJ:F

    div-float v5, v6, p0

    iget v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    sub-float/2addr v6, p0

    mul-float/2addr v3, v6

    sub-float/2addr v3, v2

    div-float/2addr v3, p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItemLayout;-><init>()V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->forceLayout:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->forceLayout:Z

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->layoutOrder:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->layoutOrder:J

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    mul-float/2addr v0, v5

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->isValid:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->isValid:Z

    return-object v2

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;
    .locals 10

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0iDj;->LJFF(Lcom/bytedance/android/livesdk/model/BoardItemPosition;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v8, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->position:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-nez v8, :cond_1

    return-object v1

    :cond_1
    iget v0, p1, LX/0i9E;->LIZ:I

    int-to-float v6, v0

    iget v0, p1, LX/0i9E;->LIZIZ:I

    int-to-float v5, v0

    iget v7, p1, LX/0i9E;->LIZJ:F

    sget p1, LX/0i9E;->LJ:F

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_2

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    long-to-float v3, v0

    mul-float/2addr v3, v6

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v3, v0

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    long-to-float v0, v1

    mul-float/2addr v5, v0

    const/high16 v0, 0x44a00000    # 1280.0f

    div-float/2addr v5, v0

    :goto_0
    mul-float/2addr v3, p1

    div-float/2addr v3, v6

    sub-float/2addr v5, v7

    mul-float/2addr v5, p1

    div-float/2addr v5, v6

    new-instance v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    div-float/2addr v3, p1

    const/16 v0, 0x64

    int-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-long v0, v3

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    div-float/2addr v5, p1

    mul-float/2addr v5, v2

    float-to-long v0, v5

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    return-object v4

    :cond_2
    long-to-float v3, v1

    mul-float/2addr v3, v6

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    long-to-float v0, v1

    mul-float/2addr v5, v0

    div-float/2addr v5, v4

    goto :goto_0
.end method

.method public static final LJ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->layoutOrder:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LJFF(Lcom/bytedance/android/livesdk/model/BoardItemPosition;)Z
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0iDj;->LJFF(Lcom/bytedance/android/livesdk/model/BoardItemPosition;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0iDj;->LJ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    return-void
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 13

    iget-object v10, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    const/high16 v12, 0x42c80000    # 100.0f

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0iDj;->LJFF(Lcom/bytedance/android/livesdk/model/BoardItemPosition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v1

    iget v0, v1, LX/0i9E;->LIZ:I

    int-to-float v8, v0

    iget v0, v1, LX/0i9E;->LIZIZ:I

    int-to-float v5, v0

    iget v2, v1, LX/0i9E;->LIZJ:F

    sget v11, LX/0i9E;->LJ:F

    iget-wide v6, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_6

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_6

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    long-to-float v9, v0

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    long-to-float v6, v0

    :goto_0
    mul-float/2addr v9, v8

    div-float/2addr v9, v11

    mul-float/2addr v6, v8

    div-float/2addr v6, v11

    add-float/2addr v6, v2

    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    iput-wide v3, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    iput-wide v3, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    div-float/2addr v9, v8

    mul-float/2addr v9, v12

    float-to-long v0, v9

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    div-float/2addr v6, v5

    mul-float/2addr v6, v12

    float-to-long v0, v6

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->position:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0iDj;->LJ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v1

    iget v0, v1, LX/0i9E;->LIZ:I

    int-to-float v7, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v6

    if-gez v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    iget v0, v1, LX/0i9E;->LIZIZ:I

    int-to-float v5, v0

    iget v0, v1, LX/0i9E;->LIZLLL:F

    sub-float/2addr v5, v0

    iget v2, v1, LX/0i9E;->LIZJ:F

    div-float v4, v5, v7

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    const v4, 0x358637bd    # 1.0E-6f

    :cond_2
    iget v1, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    :goto_1
    sub-float/2addr v5, v7

    mul-float/2addr v6, v5

    sub-float/2addr v6, v2

    div-float/2addr v6, v7

    mul-float/2addr v6, v12

    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItemLayout;-><init>()V

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->forceLayout:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->forceLayout:Z

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->layoutOrder:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->layoutOrder:J

    iget v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    iget v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    iget v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    sub-float/2addr v0, v6

    div-float/2addr v0, v4

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    div-float/2addr v0, v4

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->isValid:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->isValid:Z

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    :cond_4
    return-void

    :cond_5
    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_6
    long-to-float v9, v6

    mul-float/2addr v9, v11

    div-float/2addr v9, v12

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    long-to-float v6, v0

    mul-float/2addr v6, v11

    div-float/2addr v6, v12

    goto/16 :goto_0
.end method
