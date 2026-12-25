.class public final LX/11qA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)LX/11W6;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    const-wide v3, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_0

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_0

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-nez v0, :cond_1

    cmpg-double v0, v3, v5

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/11W6;

    invoke-direct {v0, v1, v2, v3, v4}, LX/11W6;-><init>(DD)V

    return-object v0
.end method
