.class public final LX/19Aw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0cGR;

.field public final LIZIZ:LX/19Ax;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0cGR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cGR;Ljava/util/Map;LX/19Ax;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cGR;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0cGR;",
            ">;",
            "LX/19Ax;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Aw;->LIZ:LX/0cGR;

    iput-object p3, p0, LX/19Aw;->LIZIZ:LX/19Ax;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/19Aw;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/19Aw;LX/19Ax;IIFI)LX/19Aw;
    .locals 13

    move-object v3, p0

    move/from16 v12, p4

    and-int/lit8 v0, p5, 0x8

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    iget-object v5, v3, LX/19Aw;->LIZIZ:LX/19Ax;

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/19Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, p1

    invoke-virtual {v2}, LX/19Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move v6, p2

    if-lez v6, :cond_7

    move/from16 v4, p3

    if-lez v4, :cond_7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    cmpg-float v0, v9, p0

    if-lez v0, :cond_7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    int-to-float v7, v6

    mul-float/2addr v7, v9

    int-to-float v6, v4

    mul-float/2addr v6, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    cmpg-float v0, v7, p0

    if-lez v0, :cond_7

    cmpg-float v0, v6, p0

    if-lez v0, :cond_7

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/19Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/19Ax;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    iget p1, v2, LX/19Ax;->LIZJ:F

    iget v0, v5, LX/19Ax;->LIZJ:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    cmpg-float v0, p1, p0

    if-lez v0, :cond_7

    iget v0, v5, LX/19Ax;->LIZ:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float v10, v12, v0

    iget v0, v5, LX/19Ax;->LIZIZ:F

    div-float/2addr v0, v4

    sub-float v0, v1, v0

    mul-float/2addr v0, v6

    add-float v11, p0, v0

    iget v0, v2, LX/19Ax;->LIZ:F

    div-float/2addr v0, v4

    add-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v12, v0

    iget v0, v2, LX/19Ax;->LIZIZ:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    mul-float/2addr v6, v1

    add-float/2addr p0, v6

    iget v1, v2, LX/19Ax;->LIZLLL:F

    iget v0, v5, LX/19Ax;->LIZLLL:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    neg-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    new-instance v9, LX/19Ay;

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 p3, v4

    invoke-direct/range {v9 .. v16}, LX/19Ay;-><init>(FFFFFFF)V

    iget-object v0, v3, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/19Aw;->LIZIZ(LX/19Ay;LX/0cGR;)LX/0cGR;

    move-result-object v6

    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/19Aw;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGR;

    invoke-static {v9, v0}, LX/19Aw;->LIZIZ(LX/19Ay;LX/0cGR;)LX/0cGR;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v8

    :cond_5
    new-instance v3, LX/19Aw;

    invoke-direct {v3, v6, v5, v2}, LX/19Aw;-><init>(LX/0cGR;Ljava/util/Map;LX/19Ax;)V

    :cond_6
    return-object v3

    :cond_7
    return-object v8
.end method

.method public static final LIZIZ(LX/19Ay;LX/0cGR;)LX/0cGR;
    .locals 8

    iget-object v1, p1, LX/0cGR;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/19Ay;->LIZ:F

    sub-float/2addr v6, v0

    iget v1, p0, LX/19Ay;->LJ:F

    mul-float/2addr v6, v1

    iget v0, p0, LX/19Ay;->LIZIZ:F

    sub-float/2addr v5, v0

    mul-float/2addr v5, v1

    new-instance v3, Lkotlin/Pair;

    iget v1, p0, LX/19Ay;->LIZJ:F

    iget v0, p0, LX/19Ay;->LJFF:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    iget v0, p0, LX/19Ay;->LJI:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, p0, LX/19Ay;->LIZLLL:F

    iget v0, p0, LX/19Ay;->LJI:F

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    iget v0, p0, LX/19Ay;->LJFF:F

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/19Au;->LIZ(Ljava/util/List;)LX/0cGR;

    move-result-object v0

    return-object v0
.end method
