.class public final LX/1az3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(IIIII)LX/0Rlr;
    .locals 13

    const/4 v0, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v8, p4

    move/from16 v7, p3

    move v6, p2

    move v5, p1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0Rlr;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/0Rlr;-><init>(FFFFIIII)V

    return-object v0

    :cond_0
    if-lez v5, :cond_1

    if-lez v6, :cond_1

    if-lez v7, :cond_1

    if-lez v8, :cond_1

    int-to-float v10, v5

    int-to-float v0, v7

    div-float/2addr v10, v0

    int-to-float v0, v8

    mul-float/2addr v0, v10

    float-to-int v0, v0

    sub-int v0, v6, v0

    int-to-float p0, v0

    div-float/2addr p0, v4

    new-instance v0, LX/0Rlr;

    const/4 v12, 0x0

    move-object v9, v0

    move v11, v10

    move p1, v5

    move p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    invoke-direct/range {v9 .. v17}, LX/0Rlr;-><init>(FFFFIIII)V

    return-object v0

    :cond_1
    new-instance v0, LX/0Rlr;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/0Rlr;-><init>(FFFFIIII)V

    return-object v0

    :cond_2
    if-lez v5, :cond_3

    if-lez v6, :cond_3

    if-lez v7, :cond_3

    if-lez v8, :cond_3

    int-to-float v12, v5

    int-to-float v3, v7

    div-float v2, v12, v3

    int-to-float p0, v6

    int-to-float v1, v8

    div-float v0, p0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v3, v10

    mul-float/2addr v1, v10

    sub-float/2addr v12, v3

    div-float/2addr v12, v4

    sub-float/2addr p0, v1

    div-float/2addr p0, v4

    new-instance v0, LX/0Rlr;

    move-object v9, v0

    move v11, v10

    move p1, v5

    move p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    invoke-direct/range {v9 .. v17}, LX/0Rlr;-><init>(FFFFIIII)V

    return-object v0

    :cond_3
    new-instance v0, LX/0Rlr;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/0Rlr;-><init>(FFFFIIII)V

    return-object v0

    :cond_4
    if-lez v5, :cond_5

    if-lez v6, :cond_5

    if-lez v7, :cond_5

    if-lez v8, :cond_5

    int-to-float v3, v5

    int-to-float v2, v7

    div-float/2addr v3, v2

    int-to-float v0, v6

    int-to-float v1, v8

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    mul-float/2addr v2, v10

    float-to-int v0, v2

    mul-float/2addr v1, v10

    float-to-int v1, v1

    sub-int v0, v5, v0

    int-to-float v12, v0

    div-float/2addr v12, v4

    sub-int v0, v6, v1

    int-to-float p0, v0

    div-float/2addr p0, v4

    new-instance v0, LX/0Rlr;

    move-object v9, v0

    move v11, v10

    move p1, v5

    move p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    invoke-direct/range {v9 .. v17}, LX/0Rlr;-><init>(FFFFIIII)V

    return-object v0

    :cond_5
    new-instance v0, LX/0Rlr;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/0Rlr;-><init>(FFFFIIII)V

    return-object v0
.end method
