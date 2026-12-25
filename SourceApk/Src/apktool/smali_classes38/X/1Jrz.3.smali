.class public final LX/1Jrz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Js5;

.field public final LIZIZ:LX/1Jvy;


# direct methods
.method public constructor <init>(LX/1Js5;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;ZZ)V
    .locals 18

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v5, LX/1Jrz;->LIZ:LX/1Js5;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-direct {v1, v12, v12}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    const/4 v3, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    invoke-direct {v2, v3, v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    move-object/from16 v14, p3

    move-object/from16 v7, p2

    invoke-virtual {v14, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZJ(F)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v13

    invoke-virtual {v14, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    invoke-virtual {v1, v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v10

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v9, v0, Landroid/graphics/PointF;->y:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    neg-float v1, v1

    invoke-direct {v7, v9, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-direct {v9, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    invoke-static {v10, v7}, LX/1Js1;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)F

    move-result v1

    invoke-static {v10, v9}, LX/1Js1;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    move-object v7, v9

    :cond_0
    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v0

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v9

    if-gez v0, :cond_a

    if-eqz p4, :cond_9

    new-instance v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v0, v7, Landroid/graphics/PointF;->x:F

    neg-float v1, v0

    iget v0, v7, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-direct {v15, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    :goto_0
    iget v0, v7, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    const/4 v11, 0x0

    const/high16 v12, 0x42f00000    # 120.0f

    :goto_1
    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v0

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    invoke-static {v2, v4}, LX/1Js1;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    if-nez p4, :cond_1

    neg-float v11, v11

    :goto_4
    neg-float v12, v12

    :cond_1
    :goto_5
    new-instance v10, LX/1Js0;

    invoke-direct/range {v10 .. v15}, LX/1Js0;-><init>(FFLcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)V

    iget-object v1, v6, LX/1Js5;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NHB;

    iget v7, v4, LX/0NHB;->LIZJ:F

    const/high16 v8, 0x40400000    # 3.0f

    if-eqz p5, :cond_2

    div-float/2addr v7, v8

    :cond_2
    iget-object v6, v10, LX/1Js0;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget-object v3, v10, LX/1Js0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v1, v4, LX/0NHB;->LIZIZ:F

    iget-object v0, v10, LX/1Js0;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    invoke-static {v1, v7, v6, v3, v0}, LX/1Jrz;->LIZ(FFLcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v12

    iget v7, v4, LX/0NHB;->LJ:F

    if-eqz p5, :cond_3

    div-float/2addr v7, v8

    :cond_3
    iget-object v6, v10, LX/1Js0;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget-object v3, v10, LX/1Js0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v1, v4, LX/0NHB;->LIZLLL:F

    iget-object v0, v10, LX/1Js0;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    invoke-static {v1, v7, v6, v3, v0}, LX/1Jrz;->LIZ(FFLcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v13

    iget-boolean v0, v4, LX/0NHB;->LJI:Z

    if-eqz v0, :cond_4

    iget v3, v10, LX/1Js0;->LJ:F

    :goto_7
    new-instance v11, LX/1JsD;

    iget-object v0, v5, LX/1Jrz;->LIZ:LX/1Js5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x447a0000    # 1000.0f

    iget v0, v4, LX/0NHB;->LIZ:F

    mul-float/2addr v0, v1

    float-to-long v14, v0

    iget-object v0, v4, LX/0NHB;->LJFF:LX/1Jw0;

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/1JsD;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;JLX/1Jw0;F)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    iget v3, v10, LX/1Js0;->LIZLLL:F

    goto :goto_7

    :cond_5
    if-eqz p4, :cond_1

    neg-float v11, v11

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/high16 v11, -0x80000000

    const/high16 v12, -0x3d100000    # -120.0f

    goto/16 :goto_1

    :cond_9
    move-object v15, v7

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v0, v4, Landroid/graphics/PointF;->y:F

    neg-float v2, v0

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-direct {v7, v2, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    invoke-direct {v0, v3, v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    invoke-static {v0, v1}, LX/1Js1;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)F

    move-result v2

    invoke-static {v0, v7}, LX/1Js1;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_b

    move-object v1, v7

    :cond_b
    if-eqz p4, :cond_10

    new-instance v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    neg-float v2, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-direct {v15, v2, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    :goto_8
    invoke-virtual {v15, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZJ(F)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v13

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v9, 0x43340000    # 180.0f

    mul-float/2addr v11, v9

    const v8, 0x40490fdb    # (float)Math.PI

    div-float/2addr v11, v8

    cmpl-float v0, v11, v9

    const/high16 v7, 0x43b40000    # 360.0f

    if-lez v0, :cond_c

    sub-float/2addr v11, v7

    :cond_c
    iget v0, v4, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v9

    div-float/2addr v2, v8

    cmpl-float v0, v2, v9

    if-lez v0, :cond_d

    sub-float/2addr v2, v7

    :cond_d
    if-eqz p4, :cond_e

    neg-float v2, v2

    :cond_e
    if-eqz p5, :cond_f

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v12, v0

    :cond_f
    sub-float/2addr v2, v11

    mul-float/2addr v12, v2

    add-float/2addr v12, v11

    goto/16 :goto_5

    :cond_10
    move-object v15, v1

    goto :goto_8

    :cond_11
    new-instance v1, LX/1Jvy;

    iget-object v0, v5, LX/1Jrz;->LIZ:LX/1Js5;

    iget-object v0, v0, LX/1Js5;->LIZ:LX/1JsC;

    invoke-direct {v1, v0, v2}, LX/1Jvy;-><init>(LX/1JsC;Ljava/util/List;)V

    iput-object v1, v5, LX/1Jrz;->LIZIZ:LX/1Jvy;

    return-void
.end method

.method public static LIZ(FFLcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;
    .locals 5

    invoke-virtual {p3, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v2

    invoke-virtual {p3, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr p0, v4

    invoke-virtual {v2, p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZJ(F)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v3

    new-instance p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, p2, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    invoke-virtual {p4, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZJ(F)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;->LIZJ(F)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/Vec2;-><init>(FF)V

    return-object v3
.end method
