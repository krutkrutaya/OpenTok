.class public final LX/11Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;
    .locals 14

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->latMax:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->latMin:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->lngMax:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->lngMin:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    cmpl-double v0, v10, v12

    if-gtz v0, :cond_0

    cmpl-double v0, v6, v8

    if-gtz v0, :cond_0

    cmpg-double v0, v10, v12

    if-nez v0, :cond_2

    cmpg-double v0, v6, v8

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    :goto_0
    invoke-static {v0, v3}, LX/11Q0;->LIZIZ(Ljava/lang/Double;Ljava/lang/Double;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v4

    return-object v4

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final LIZIZ(Ljava/lang/Double;Ljava/lang/Double;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v13, p0

    if-eqz v13, :cond_4

    move-object/from16 v12, p1

    if-eqz v12, :cond_4

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_4

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_4

    new-instance v0, LX/0pD3;

    const-wide v8, -0x3fa9800000000000L    # -90.0

    const-wide v6, 0x4056800000000000L    # 90.0

    invoke-direct {v0, v8, v9, v6, v7}, LX/0pD3;-><init>(DD)V

    invoke-virtual {v0, v13}, LX/0pD3;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0pD3;

    const-wide v4, -0x3f99800000000000L    # -180.0

    const-wide v2, 0x4066800000000000L    # 180.0

    invoke-direct {v0, v4, v5, v2, v3}, LX/0pD3;-><init>(DD)V

    invoke-virtual {v0, v12}, LX/0pD3;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v16, 0x3f7d6f948f21c25eL    # 0.007186489399928135

    div-double v14, v16, v0

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double v10, v10, v16

    cmpl-double v0, v10, v6

    if-gtz v0, :cond_0

    move-wide v6, v10

    :cond_0
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double v10, v10, v16

    cmpg-double v0, v10, v8

    if-ltz v0, :cond_1

    move-wide v8, v10

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-double/2addr v10, v14

    cmpl-double v0, v10, v2

    if-gtz v0, :cond_2

    move-wide v2, v10

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v10, v14

    cmpg-double v0, v10, v4

    if-ltz v0, :cond_3

    move-wide v4, v10

    :cond_3
    cmpl-double v0, v8, v6

    if-gtz v0, :cond_4

    cmpl-double v0, v4, v2

    if-gtz v0, :cond_4

    new-instance v10, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_4
    return-object v18
.end method
