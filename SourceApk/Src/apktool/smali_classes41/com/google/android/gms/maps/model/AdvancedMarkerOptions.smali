.class public Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;
.super Lcom/google/android/gms/maps/model/MarkerOptions;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLZ()Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzm:F

    return-object p0
.end method

.method public final LLFF(FF)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zze:F

    iput p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzf:F

    return-object p0
.end method

.method public final LLFZ()Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzi:Z

    return-object p0
.end method

.method public final LLIIIILZ(LX/1PRU;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzd:LX/1PRU;

    return-object p0
.end method

.method public final LLIIIL(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 22

    move-object/from16 v3, p1

    new-instance v4, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxf0ZYwFlDNbpqzOeGylc2cEP7bz9ut7ZrNBO/0DeY3f4peUW6k68j9jTal7dMXmx7G1L3xXCKqG7CYXgnrQlQs9R7x8xV6mccPQbjC/2xeaHKkdvLvsZwVhGg9oiYhgwxsiCENqcA5F/LedX3GDbiZDoaw0J1YbsL2hEH9kjtdg8MTsc/v/U="

    invoke-direct {v4, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2d00

    const-string v16, "com/google/android/gms/maps/model/AdvancedMarkerOptions"

    const-string v17, "position"

    const-string v20, "com.google.android.gms.maps.model.AdvancedMarkerOptions"

    move-object/from16 v11, p0

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/google/android/gms/maps/model/AdvancedMarkerOptions"

    const-string v8, "position"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v1, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/maps/model/MarkerOptions;

    return-object v1

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v1, v0, v13

    if-eqz v1, :cond_2

    check-cast v1, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    :goto_0
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    move-object v3, v0

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;->LLILLL(Lcom/google/android/gms/maps/model/LatLng;)V

    const-string v7, "com/google/android/gms/maps/model/AdvancedMarkerOptions"

    const-string v8, "position"

    move-object v5, v5

    move v6, v6

    move-object v9, v1

    move-object v10, v10

    move-object v11, v1

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v1

    :cond_2
    move-object v1, v11

    goto :goto_0

    :cond_3
    move-object v1, v11

    goto :goto_1
.end method

.method public final LLIIJLIL(F)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzj:F

    return-object p0
.end method

.method public final LLIILZL(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final LLIIZ(Z)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzh:Z

    return-object p0
.end method

.method public final LLILIL(F)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzn:F

    return-object p0
.end method

.method public final LLILLL(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 22

    move-object/from16 v3, p1

    new-instance v4, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxf0ZYwFlDNbpqzOeGylc2cEP7bz9ut7ZrNBO/0DeY3f4peUW6k68j9jTal7dMXmx7G1L3xXCKqG7CYXgnrQlQs9R7x8xV6mccPQbjC/2xeaHKkdvLvsZwVhGg9oiYhgwxsiCENqcA5F/LedX3GDbiZDoaw0J1YbsL1hQD/EP8XBs1Rto6qbzlocGwOKbU2Q=="

    invoke-direct {v4, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2d00

    const-string v16, "com/google/android/gms/maps/model/MarkerOptions"

    const-string v17, "position"

    const-string v20, "com.google.android.gms.maps.model.MarkerOptions"

    move-object/from16 v11, p0

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/google/android/gms/maps/model/MarkerOptions"

    const-string v8, "position"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v1, v0, v13

    if-eqz v1, :cond_2

    check-cast v1, Lcom/google/android/gms/maps/model/MarkerOptions;

    :goto_0
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    move-object v3, v0

    :cond_1
    :goto_1
    invoke-super {v1, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIIIL(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const-string v7, "com/google/android/gms/maps/model/MarkerOptions"

    const-string v8, "position"

    move-object v5, v5

    move v6, v6

    move-object v9, v1

    move-object v10, v10

    move-object v11, v1

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object v1, v11

    goto :goto_0

    :cond_3
    move-object v1, v11

    goto :goto_1
.end method
