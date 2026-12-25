.class public final LX/11pU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11W6;)LX/11Qb;
    .locals 15

    move-object v5, p0

    invoke-static {v5}, LX/11pU;->LIZIZ(LX/11W6;)V

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v0, v5, LX/11W6;->lon:D

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpg-double v2, v0, v6

    if-nez v2, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    :cond_0
    iget-wide v8, v5, LX/11W6;->lat:D

    const-wide v10, -0x3faabcba4e5ab629L    # -85.0511287798066

    const-wide v12, 0x40554345b1a549d7L    # 85.0511287798066

    invoke-static/range {v8 .. v13}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v4

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v2

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v10

    mul-double/2addr v0, v14

    add-double v4, v6, v14

    sub-double v2, v14, v6

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    div-double/2addr v4, v2

    sub-double/2addr v10, v4

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v3

    mul-double/2addr v3, v14

    new-instance v2, LX/11Qb;

    invoke-direct {v2, v0, v1, v3, v4}, LX/11Qb;-><init>(DD)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cluster world size must be finite and positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/11W6;)V
    .locals 7

    iget-wide v0, p0, LX/11W6;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    iget-wide v3, p0, LX/11W6;->lat:D

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v0, p0, LX/11W6;->lon:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    iget-wide v3, p0, LX/11W6;->lon:D

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cluster coordinates must be finite geographic latitude/longitude"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
