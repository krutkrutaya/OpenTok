.class public final LX/1Pby;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1PbG;LX/11t5;)LX/1PbZ;
    .locals 3

    iget-object v2, p1, LX/11t5;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/maps/model/MapStyleOptions;

    invoke-direct {v1, v2}, Lcom/google/android/gms/maps/model/MapStyleOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v1}, LX/1PbF;->LLZL(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    :goto_0
    iget-boolean v1, p1, LX/11t5;->LJIIIZ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v1}, LX/1PbF;->LLLLLLJ(Z)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_5

    invoke-virtual {p0}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    iget-boolean v1, p1, LX/11t5;->LJIIIIZZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v0, LX/1Pbw;->LIZ:LX/1Pbx;

    invoke-interface {v0, v1}, LX/1Pbx;->o(Z)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    invoke-virtual {p0}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    iget-boolean v1, p1, LX/11t5;->LJIIJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v0, LX/1Pbw;->LIZ:LX/1Pbx;

    invoke-interface {v0, v1}, LX/1Pbx;->LJLJLJ(Z)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p1, LX/11t5;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v0, LX/1Pbw;->LIZ:LX/1Pbx;

    invoke-interface {v0, v1}, LX/1Pbx;->v0(Z)V

    goto :goto_1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    :goto_1
    iget-boolean v1, p1, LX/11t5;->LJIIJJI:Z

    :try_start_5
    iget-object v0, p0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v1}, LX/1PbF;->LLIIZ(Z)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    new-instance v0, LX/1PbZ;

    invoke-direct {v0, p0}, LX/1PbZ;-><init>(LX/1PbG;)V

    return-object v0

    :catch_2
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_5
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static final LIZIZ(LX/11t5;)Lcom/google/android/gms/maps/GoogleMapOptions;
    .locals 4

    new-instance v3, Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-direct {v3}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    iget-object v0, p0, LX/11t5;->LJI:LX/1PdS;

    sget-object v1, LX/1PdR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzd:I

    iget-boolean v0, p0, LX/11t5;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzi:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/11t5;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzh:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/11t5;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzk:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/11t5;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzj:Ljava/lang/Boolean;

    iget-object v0, p0, LX/11t5;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzr:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, LX/11t5;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzp:Ljava/lang/Float;

    :cond_4
    iget-object v0, p0, LX/11t5;->LIZ:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/GoogleMapOptions;->zzo:Ljava/lang/Float;

    :cond_5
    return-object v3
.end method

.method public static final LIZJ(Landroid/content/Context;LX/11t5;Ljava/lang/String;)LX/1PoH;
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings;->LIZ()Z

    move-result v8

    new-instance v2, LX/1PoH;

    iget-object v4, p1, LX/11t5;->LJIILIIL:LX/11n5;

    iget-object v5, p1, LX/11t5;->LJIJ:Ljava/lang/String;

    iget v1, p1, LX/11t5;->LJIILJJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v7, "static"

    :goto_0
    if-eqz v8, :cond_0

    invoke-static {}, LX/08te;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_1
    move-object v6, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LX/1PoH;-><init>(Landroid/content/Context;LX/11n5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v7, "google"

    goto :goto_0
.end method
