.class public final LX/0zTB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public LIZIZ:Ljava/lang/Double;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0zTB;->LIZ:F

    return-void
.end method

.method public static LIZ(DD)D
    .locals 4

    div-double v0, p0, p2

    div-double/2addr p2, p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double v2, p2, v0

    const-wide/16 p0, 0x0

    invoke-static/range {v2 .. v7}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZIZ(II)LX/0zTD;
    .locals 11

    iget-object v0, p0, LX/0zTB;->LIZIZ:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-boolean v0, p0, LX/0zTB;->LIZJ:Z

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide v7, 0x40c3880000000000L    # 10000.0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    :goto_0
    new-instance v3, LX/0zTD;

    mul-double/2addr v1, v7

    add-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    div-double/2addr v1, v7

    double-to-float v0, v1

    invoke-direct {v3, v0, v4}, LX/0zTD;-><init>(FLjava/lang/Float;)V

    return-object v3

    :cond_1
    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-double v5, p1

    int-to-double v3, p2

    div-double/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, LX/0zTB;->LIZ(DD)D

    move-result-wide v3

    mul-double/2addr v3, v7

    add-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    div-double/2addr v3, v7

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_0

    :cond_2
    return-object v4
.end method
