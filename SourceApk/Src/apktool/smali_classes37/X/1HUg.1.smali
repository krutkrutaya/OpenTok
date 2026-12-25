.class public final LX/1HUg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1HUg;->LIZ:D

    iput-wide p3, p0, LX/1HUg;->LIZIZ:D

    iput-wide p5, p0, LX/1HUg;->LIZJ:D

    iput-wide p7, p0, LX/1HUg;->LIZLLL:D

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1HUg;->LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 29

    move-object/from16 v22, p1

    move-object/from16 v14, p2

    if-eqz v22, :cond_5

    if-eqz v14, :cond_5

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/1HUg;->LIZ:D

    iget-wide v0, v6, LX/1HUg;->LIZIZ:D

    iget-wide v4, v6, LX/1HUg;->LIZJ:D

    iget-wide v8, v6, LX/1HUg;->LIZLLL:D

    const/16 v20, 0x1

    const/16 v19, 0x3

    const/16 v18, 0x2

    if-lez v21, :cond_1

    if-lez v15, :cond_1

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v2

    invoke-static/range {v23 .. v28}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v10

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    const-wide/16 v25, 0x0

    move-wide/from16 v23, v4

    invoke-static/range {v23 .. v28}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v6

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v8

    invoke-static/range {v23 .. v28}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v8

    cmpg-double v0, v6, v10

    if-lez v0, :cond_1

    cmpg-double v0, v8, v2

    if-lez v0, :cond_1

    sub-double v12, v6, v10

    move/from16 v0, v21

    int-to-double v4, v0

    mul-double/2addr v12, v4

    cmpg-double v0, v12, v27

    if-ltz v0, :cond_1

    sub-double v16, v8, v2

    int-to-double v0, v15

    mul-double v16, v16, v0

    cmpg-double v12, v16, v27

    if-ltz v12, :cond_1

    mul-double/2addr v10, v4

    double-to-int v13, v10

    add-int/lit8 v10, v21, -0x1

    const/4 v12, 0x0

    invoke-static {v13, v12, v10}, LX/03K8;->LJFF(III)I

    move-result v10

    mul-double/2addr v2, v0

    double-to-int v11, v2

    add-int/lit8 v2, v15, -0x1

    invoke-static {v11, v12, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    mul-double/2addr v6, v4

    double-to-int v11, v6

    add-int/lit8 v6, v10, 0x1

    move/from16 v3, v21

    invoke-static {v11, v6, v3}, LX/03K8;->LJFF(III)I

    move-result v11

    mul-double/2addr v8, v0

    double-to-int v6, v8

    add-int/lit8 v3, v2, 0x1

    invoke-static {v6, v3, v15}, LX/03K8;->LJFF(III)I

    move-result v3

    sub-int v9, v11, v10

    sub-int v8, v3, v2

    const-wide/16 v12, 0x0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    if-ge v9, v8, :cond_2

    add-int/2addr v10, v11

    int-to-double v6, v10

    div-double v6, v6, v16

    int-to-double v8, v8

    div-double v8, v8, v16

    sub-double v0, v6, v8

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v10, v0

    add-double/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v11, v0

    :cond_0
    :goto_0
    if-nez v10, :cond_3

    if-nez v2, :cond_3

    move/from16 v0, v21

    if-ne v11, v0, :cond_3

    if-ne v3, v15, :cond_3

    :cond_1
    check-cast v14, LX/1J2T;

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0

    :cond_2
    if-ge v8, v9, :cond_0

    add-int/2addr v2, v3

    int-to-double v6, v2

    div-double v6, v6, v16

    int-to-double v4, v9

    div-double v4, v4, v16

    sub-double v2, v6, v4

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-int v2, v8

    add-double/2addr v6, v4

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v3, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    new-array v7, v0, [I

    const/4 v0, 0x0

    aput v10, v7, v0

    aput v2, v7, v20

    sub-int/2addr v11, v10

    aput v11, v7, v18

    sub-int/2addr v3, v2

    aput v3, v7, v19

    aget v2, v7, v18

    aget v1, v7, v19

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    check-cast v14, LX/1J2T;

    invoke-virtual {v14, v2, v1, v0}, LX/1J2T;->LIZ(IILandroid/graphics/Bitmap$Config;)LX/1J2W;

    move-result-object v8

    new-instance v6, Landroid/graphics/Canvas;

    invoke-virtual {v8}, LX/1J2W;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v4, 0x0

    aget v3, v7, v4

    aget v2, v7, v20

    aget v1, v7, v18

    add-int/2addr v1, v3

    aget v0, v7, v19

    add-int/2addr v0, v2

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    aget v1, v7, v18

    aget v0, v7, v19

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v5, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v8

    :cond_5
    const/4 v0, 0x0

    if-eqz v14, :cond_6

    check-cast v14, LX/1J2T;

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Double;

    iget-wide v0, p0, LX/1HUg;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p0, LX/1HUg;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p0, LX/1HUg;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, p0, LX/1HUg;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "_"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v7

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vs_history_rel_crop_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
