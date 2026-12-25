.class public final LX/19Au;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F

.field public static final LIZIZ:[F

.field public static final LIZJ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/19Au;->LIZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/19Au;->LIZIZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/19Au;->LIZJ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final LIZ(Ljava/util/List;)LX/0cGR;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)",
            "LX/0cGR;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0cGR;

    invoke-direct {v2, p0}, LX/0cGR;-><init>(Ljava/util/List;)V

    iget-object v0, v2, LX/0cGR;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0cGR;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F
    .locals 7

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast v5, Lorg/json/JSONArray;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v0, p2, :cond_0

    return-object v6

    :cond_0
    new-array v4, p2, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v6

    :cond_2
    return-object v6

    :cond_3
    return-object v4

    :cond_4
    return-object v6

    :cond_5
    if-eqz p3, :cond_6

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    :cond_6
    return-object v6
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIFFI)LX/19Aw;
    .locals 3

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p6, 0x20

    const/4 p6, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    const/4 v2, 0x0

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    cmpg-float v0, p4, p6

    if-lez v0, :cond_3

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, v2

    :cond_2
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static/range {p0 .. p6}, LX/19Au;->LIZLLL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIFFF)LX/19Aw;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public static final LIZLLL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IIFFF)LX/19Aw;
    .locals 69

    move-object/from16 v2, p0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    move/from16 v6, p2

    if-lez v6, :cond_1d

    move/from16 v5, p3

    if-lez v5, :cond_1d

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v17

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-gtz v1, :cond_1d

    const/4 v9, 0x0

    cmpg-float v1, p4, v9

    if-lez v1, :cond_1d

    move/from16 v33, p5

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v17

    if-gtz v1, :cond_1d

    move/from16 v36, p6

    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v17

    if-gtz v1, :cond_1d

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v7, v0

    :cond_0
    check-cast v7, Lorg/json/JSONObject;

    if-nez v7, :cond_1

    return-object v0

    :cond_1
    const-string v1, "globals"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    const-string v1, "screen_size"

    const/4 v2, 0x2

    invoke-static {v3, v1, v2, v0}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    aget v35, v1, v16

    aget v38, v1, v10

    cmpg-float v1, v35, v9

    if-lez v1, :cond_1c

    cmpg-float v1, v38, v9

    if-lez v1, :cond_1c

    const-string v1, "root"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    sget-object v4, LX/19Au;->LIZ:[F

    const-string v3, "position"

    const/4 v8, 0x3

    invoke-static {v1, v3, v8, v4}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v22

    if-nez v22, :cond_5

    return-object v0

    :cond_5
    sget-object v4, LX/19Au;->LIZIZ:[F

    const-string v3, "scale"

    invoke-static {v1, v3, v8, v4}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v21

    if-nez v21, :cond_6

    return-object v0

    :cond_6
    const-string v3, "extra_scale"

    invoke-static {v1, v3, v8, v4}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v4

    if-nez v4, :cond_7

    return-object v0

    :cond_7
    sget-object v15, LX/19Au;->LIZJ:[F

    const-string v14, "rotation"

    invoke-static {v1, v14, v8, v15}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v20

    if-nez v20, :cond_8

    return-object v0

    :cond_8
    const-string v3, "children"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-nez v13, :cond_9

    return-object v0

    :cond_9
    int-to-float v12, v6

    mul-float v12, v12, p4

    int-to-float v11, v5

    mul-float v11, v11, p4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v17

    if-gtz v3, :cond_1b

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v17

    if-gtz v3, :cond_1b

    cmpg-float v3, v12, v9

    if-lez v3, :cond_1b

    cmpg-float v3, v11, v9

    if-lez v3, :cond_1b

    aget v27, v21, v16

    aget v3, v4, v16

    mul-float v27, v27, v3

    aget v28, v21, v10

    aget v3, v4, v10

    mul-float v28, v28, v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v17

    if-gtz v3, :cond_1a

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v17

    if-gtz v3, :cond_1a

    cmpg-float v3, v27, v9

    if-eqz v3, :cond_1a

    cmpg-float v3, v28, v9

    if-eqz v3, :cond_1a

    aget v29, v22, v16

    mul-float v29, v29, v35

    const/high16 v3, 0x40000000    # 2.0f

    div-float v29, v29, v3

    aget v32, v22, v10

    mul-float v32, v32, v38

    div-float v32, v32, v3

    aget v3, v20, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v5, v3

    move/from16 v30, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v5, v3

    move/from16 v31, v5

    const-string v4, "bounding_box"

    const/4 v3, 0x4

    invoke-static {v1, v4, v3, v0}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v6

    if-eqz v6, :cond_c

    aget v4, v6, v2

    const/4 v1, 0x0

    aget v1, v6, v1

    cmpl-float v4, v4, v1

    const/4 v1, 0x3

    if-lez v4, :cond_c

    aget v4, v6, v1

    const/4 v1, 0x1

    aget v1, v6, v1

    cmpl-float v1, v4, v1

    if-lez v1, :cond_c

    new-array v1, v3, [Landroid/graphics/PointF;

    const/4 v3, 0x0

    aget v49, v6, v3

    const/4 v3, 0x1

    aget v50, v6, v3

    const/4 v5, 0x3

    move/from16 v39, v29

    move/from16 v40, v32

    move/from16 v41, v30

    move/from16 v42, v31

    move/from16 v43, v33

    move/from16 v44, v12

    move/from16 v45, v35

    move/from16 v46, v36

    move/from16 v47, v11

    move/from16 v48, v38

    invoke-static/range {v39 .. v50}, LX/19Au;->LJI(FFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v1, v3

    aget v49, v6, v2

    const/4 v3, 0x1

    aget v50, v6, v3

    move/from16 v39, v29

    move/from16 v40, v32

    move/from16 v41, v30

    move/from16 v42, v31

    move/from16 v43, v33

    move/from16 v44, v12

    move/from16 v45, v35

    move/from16 v46, v36

    move/from16 v47, v11

    move/from16 v48, v38

    invoke-static/range {v39 .. v50}, LX/19Au;->LJI(FFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v1, v3

    aget v49, v6, v2

    aget v50, v6, v5

    move/from16 v39, v29

    move/from16 v40, v32

    move/from16 v41, v30

    move/from16 v42, v31

    move/from16 v43, v33

    move/from16 v44, v12

    move/from16 v45, v35

    move/from16 v46, v36

    move/from16 v47, v11

    move/from16 v48, v38

    invoke-static/range {v39 .. v50}, LX/19Au;->LJI(FFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x0

    aget v49, v6, v2

    aget v50, v6, v5

    move/from16 v39, v29

    move/from16 v40, v32

    move/from16 v41, v30

    move/from16 v42, v31

    move/from16 v43, v33

    move/from16 v44, v12

    move/from16 v45, v35

    move/from16 v46, v36

    move/from16 v47, v11

    move/from16 v48, v38

    invoke-static/range {v39 .. v50}, LX/19Au;->LJI(FFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19Au;->LIZ(Ljava/util/List;)LX/0cGR;

    move-result-object v10

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0p5B;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    new-instance v2, LX/19B4;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-direct {v2, v1, v3}, LX/19B4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_2

    :cond_c
    move-object v10, v0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_e
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v19

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v2, v0, :cond_17

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_11

    const-string v0, "type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v18, v9, 0x1

    const-string v0, "name"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/19B4;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_f

    iget-object v0, v1, LX/19B4;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v1, LX/19B4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_5
    check-cast v6, LX/19B4;

    invoke-static {v9, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19B4;

    if-eqz v1, :cond_14

    iget v0, v1, LX/19B4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_6
    if-nez v6, :cond_12

    if-nez v1, :cond_13

    :cond_10
    :goto_7
    move/from16 v9, v18

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    move-object v1, v6

    :cond_13
    iget v0, v1, LX/19B4;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "layout_params"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_10

    const-string v7, "local_boundingBox"

    const/4 v6, 0x0

    const/4 v0, 0x4

    invoke-static {v9, v7, v0, v6}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v9

    if-eqz v9, :cond_10

    const/4 v0, 0x3

    invoke-static {v8, v14, v0, v15}, LX/19Au;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;I[F)[F

    move-result-object v7

    if-eqz v7, :cond_10

    const/4 v6, 0x0

    aget v39, v9, v6

    const/4 v6, 0x1

    aget v40, v9, v6

    const/4 v6, 0x2

    aget v57, v9, v6

    aget p6, v9, v0

    cmpg-float v0, v57, v39

    if-lez v0, :cond_10

    cmpg-float v0, p6, v40

    if-lez v0, :cond_10

    aget v0, v7, v6

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v9, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v8, v6

    add-float v23, v39, v57

    const/high16 v0, 0x40000000    # 2.0f

    div-float v23, v23, v0

    add-float v24, v40, p6

    div-float v24, v24, v0

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/PointF;

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v34, v12

    move/from16 v37, v11

    invoke-static/range {v23 .. v40}, LX/19Au;->LJFF(FFFFFFFFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v0, v6

    move/from16 v41, v23

    move/from16 v42, v24

    move/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v27

    move/from16 v46, v28

    move/from16 v47, v29

    move/from16 v48, v30

    move/from16 v49, v31

    move/from16 v50, v32

    move/from16 v51, v33

    move/from16 v52, v12

    move/from16 v53, v35

    move/from16 v54, v36

    move/from16 v55, v11

    move/from16 v56, v38

    move/from16 v58, v40

    invoke-static/range {v41 .. v58}, LX/19Au;->LJFF(FFFFFFFFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v7

    const/4 v6, 0x1

    aput-object v7, v0, v6

    move/from16 v58, v23

    move/from16 v59, v24

    move/from16 v60, v9

    move/from16 v61, v8

    move/from16 v62, v27

    move/from16 v63, v28

    move/from16 v64, v29

    move/from16 v65, v30

    move/from16 v66, v31

    move/from16 v67, v32

    move/from16 v68, v33

    move/from16 p0, v12

    move/from16 p1, v35

    move/from16 p2, v36

    move/from16 p3, v11

    move/from16 p4, v38

    move/from16 p5, v57

    invoke-static/range {v58 .. v75}, LX/19Au;->LJFF(FFFFFFFFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v7

    const/4 v6, 0x2

    aput-object v7, v0, v6

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v12

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v11

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, p6

    invoke-static/range {v23 .. v40}, LX/19Au;->LJFF(FFFFFFFFFFFFFFFFFF)Landroid/graphics/PointF;

    move-result-object v7

    const/4 v6, 0x3

    aput-object v7, v0, v6

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19Au;->LIZ(Ljava/util/List;)LX/0cGR;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v1, LX/19B4;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_17
    if-nez v10, :cond_18

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    new-instance v4, LX/19Ax;

    const/4 v1, 0x0

    aget v3, v22, v1

    const/4 v0, 0x1

    aget v2, v22, v0

    aget v1, v21, v1

    const/4 v0, 0x2

    aget v0, v20, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/19Ax;-><init>(FFFF)V

    invoke-virtual {v4}, LX/19Ax;->LIZ()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v4, 0x0

    :cond_19
    new-instance v0, LX/19Aw;

    invoke-direct {v0, v10, v5, v4}, LX/19Aw;-><init>(LX/0cGR;Ljava/util/Map;LX/19Ax;)V

    return-object v0

    :cond_1a
    return-object v0

    :cond_1b
    return-object v0

    :cond_1c
    return-object v0

    :cond_1d
    return-object v0
.end method

.method public static final LJFF(FFFFFFFFFFFFFFFFFF)Landroid/graphics/PointF;
    .locals 2

    sub-float p16, p16, p0

    sub-float p17, p17, p1

    mul-float v1, p16, p2

    add-float/2addr v1, p0

    mul-float v0, p17, p3

    sub-float/2addr v1, v0

    mul-float p16, p16, p3

    add-float p16, p16, p1

    mul-float p17, p17, p2

    add-float p16, p16, p17

    mul-float/2addr v1, p4

    mul-float p16, p16, p5

    mul-float p0, v1, p7

    add-float/2addr p0, p6

    mul-float v0, p16, p8

    sub-float/2addr p0, v0

    mul-float/2addr v1, p8

    add-float/2addr v1, p9

    mul-float p16, p16, p7

    add-float p16, p16, v1

    new-instance v1, Landroid/graphics/PointF;

    div-float/2addr p0, p12

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    mul-float/2addr p0, p11

    add-float/2addr p0, p10

    div-float p16, p16, p15

    sub-float v0, v0, p16

    mul-float p14, p14, v0

    add-float p13, p13, p14

    invoke-direct {v1, p0, p13}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public static final LJI(FFFFFFFFFFFF)Landroid/graphics/PointF;
    .locals 3

    sub-float/2addr p10, p0

    sub-float/2addr p11, p1

    mul-float v2, p10, p2

    add-float/2addr v2, p0

    mul-float v0, p11, p3

    sub-float/2addr v2, v0

    mul-float/2addr p10, p3

    add-float/2addr p10, p1

    mul-float/2addr p11, p2

    add-float/2addr p10, p11

    new-instance v1, Landroid/graphics/PointF;

    div-float/2addr v2, p6

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    mul-float/2addr p5, v2

    add-float/2addr p4, p5

    div-float/2addr p10, p9

    sub-float/2addr v0, p10

    mul-float/2addr p8, v0

    add-float/2addr p7, p8

    invoke-direct {v1, p4, p7}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method
