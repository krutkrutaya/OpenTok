.class public final LX/1Pbn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p0, LX/11b6;->latitude:D

    iget-wide v0, p0, LX/11b6;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v4
.end method
