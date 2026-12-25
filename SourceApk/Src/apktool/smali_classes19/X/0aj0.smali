.class public final LX/0aj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(IIIIZ)LX/0agc;
    .locals 12

    const/4 v8, 0x1

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    int-to-double v2, p2

    int-to-double v6, p0

    div-double/2addr v2, v6

    int-to-double v0, p3

    int-to-double v4, p1

    div-double/2addr v0, v4

    if-eqz p4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    new-instance v9, LX/0agc;

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0, v8, p0}, LX/03K8;->LJFF(III)I

    move-result v3

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0, v8, p1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v9, v3, v0}, LX/0agc;-><init>(II)V

    return-object v9

    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_0

    :cond_1
    new-instance v0, LX/0agc;

    invoke-direct {v0, p2, p3}, LX/0agc;-><init>(II)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
