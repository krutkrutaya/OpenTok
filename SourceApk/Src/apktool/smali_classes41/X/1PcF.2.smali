.class public final LX/1PcF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Qa;


# instance fields
.field public final LIZ:LX/1PcR;


# direct methods
.method public constructor <init>(F)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/1PcR;

    const/16 v0, 0x100

    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    float-to-double v0, p1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-direct {v6, v2, v3}, LX/1PcR;-><init>(D)V

    iput-object v6, p0, LX/1PcF;->LIZ:LX/1PcR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11W6;)LX/11Qb;
    .locals 6

    iget-object v5, p0, LX/1PcF;->LIZ:LX/1PcR;

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p1, LX/11W6;->lat:D

    iget-wide v0, p1, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v5, v4}, LX/1PcR;->LIZIZ(Lcom/google/android/gms/maps/model/LatLng;)LX/1PcQ;

    move-result-object v0

    new-instance v4, LX/11Qb;

    iget-wide v2, v0, LX/1PcS;->LIZ:D

    iget-wide v0, v0, LX/1PcS;->LIZIZ:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11Qb;-><init>(DD)V

    return-object v4
.end method

.method public final LIZIZ(LX/11Qb;)LX/11W6;
    .locals 6

    iget-object v5, p0, LX/1PcF;->LIZ:LX/1PcR;

    new-instance v4, LX/1PcS;

    iget-wide v2, p1, LX/11Qb;->LIZ:D

    iget-wide v0, p1, LX/11Qb;->LIZIZ:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/1PcS;-><init>(DD)V

    invoke-virtual {v5, v4}, LX/1PcR;->LIZ(LX/1PcS;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    new-instance v4, LX/11W6;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    return-object v4
.end method
