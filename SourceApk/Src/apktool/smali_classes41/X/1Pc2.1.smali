.class public final LX/1Pc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PpW;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/location/Location;Ljava/lang/Float;)V
    .locals 6

    iget-object v0, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZLLL()LX/1PbG;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Pc3;->LJIJ(Landroid/location/Location;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    new-instance v4, LX/11W6;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, p2, v0}, LX/1Pc3;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    return-void
.end method

.method public final LIZIZ()Landroid/location/Location;
    .locals 4

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    iget-boolean v0, v2, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1Pc3;->LJJJJJL:Z

    if-nez v0, :cond_3

    iget v1, v2, LX/1Pc3;->LJJJIL:I

    if-eqz v1, :cond_3

    iget v0, v2, LX/1Pc3;->LJJJJ:I

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/1Pc3;->LIZ:LX/1PbG;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->LLFFF()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Pc3;->LJIJ(Landroid/location/Location;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_3

    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_3
    return-object v3
.end method

.method public final LIZJ(Landroid/location/Location;)Z
    .locals 13

    iget-object v0, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Pc3;->LJIJ(Landroid/location/Location;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZLLL()LX/1PbG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    new-array v12, v0, [F

    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v6, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v8, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v10, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static/range {v4 .. v12}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v1, v12, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZLLL()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZLLL()LX/1PbG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 7

    iget-object v0, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZLLL()LX/1PbG;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    iget-wide v2, v5, LX/1Pc3;->LJJJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1Pc3;->LJJJJI:J

    const/4 v4, 0x2

    iput v4, v5, LX/1Pc3;->LJJJIL:I

    :try_start_0
    iget v0, v5, LX/1Pc3;->LJJJJ:I

    if-eq v0, v4, :cond_1

    const/4 v0, -0x1

    iput v0, v5, LX/1Pc3;->LJJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/1PbG;->LJ(Z)V

    invoke-virtual {v5, v6, v2, v3, v4}, LX/1Pc3;->LJIIIZ(LX/1PbG;JI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    invoke-virtual {v0}, LX/1Pbw;->LIZ()V

    invoke-virtual {v5, v6, v2, v3, v4}, LX/1Pc3;->LJIIIZ(LX/1PbG;JI)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/1PbG;->LIZLLL(LX/1PcX;)V

    invoke-virtual {v5, v6, v2, v3, v4}, LX/1Pc3;->LJIIIZ(LX/1PbG;JI)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v4, v5, LX/1Pc3;->LJJJJ:I

    :cond_1
    invoke-virtual {v6}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    invoke-virtual {v0}, LX/1Pbw;->LIZ()V

    invoke-virtual {v5, v6, v2, v3, v4}, LX/1Pc3;->LJIIIZ(LX/1PbG;JI)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/1PbG;->LJ(Z)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v5, v6, v2, v3, v4}, LX/1Pc3;->LJIIIZ(LX/1PbG;JI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/1Pc3;->LJ()V

    :cond_3
    throw v1
.end method

.method public final clear()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1Pc2;->LIZ:LX/1Pc3;

    const/16 v0, 0x167

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Pc3;I)V

    invoke-static {v2}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
