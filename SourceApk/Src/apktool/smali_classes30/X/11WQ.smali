.class public final LX/11WQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)LX/11W6;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-instance v0, LX/11W6;

    invoke-direct {v0, v3, v4, v1, v2}, LX/11W6;-><init>(DD)V

    return-object v0

    :cond_0
    return-object v1
.end method
