.class public final LX/1Pba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/11W6;

.field public final synthetic LLJJIJI:LX/11W6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/11i9;

.field public final synthetic LLJJJJ:LX/1PbZ;


# direct methods
.method public constructor <init>(LX/11W6;LX/11W6;IIILX/11i9;LX/1PbZ;)V
    .locals 0

    iput-object p1, p0, LX/1Pba;->LL:LX/11W6;

    iput-object p2, p0, LX/1Pba;->LLJJIJI:LX/11W6;

    iput p3, p0, LX/1Pba;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Pba;->LLJJIJIL:I

    iput p5, p0, LX/1Pba;->LLJJJ:I

    iput-object p6, p0, LX/1Pba;->LLJJJIL:LX/11i9;

    iput-object p7, p0, LX/1Pba;->LLJJJJ:LX/1PbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-static {}, LX/11YD;->LIZ()Z

    move-result v0

    const-string v8, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfxPnYjVAZysu7CwheFTvQlKJyRFj8="

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v5, LX/1PRW;

    invoke-direct {v5}, LX/1PRW;-><init>()V

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LX/1Pba;->LL:LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, LX/03Ir;->LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;

    move-result-object v5

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LX/1Pba;->LLJJIJI:LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, LX/03Ir;->LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;

    move-result-object v0

    invoke-virtual {v0}, LX/1PRW;->LIZ()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v6

    :goto_0
    iget v3, p0, LX/1Pba;->LLJJIJIIJIL:I

    iget v2, p0, LX/1Pba;->LLJJIJIL:I

    iget v1, p0, LX/1Pba;->LLJJJ:I

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v2, v1, v0}, LX/03Ir;->LLLLLIL(Lcom/google/android/gms/maps/model/LatLngBounds;IIILX/03Iq;)LX/1Pbp;

    move-result-object v5

    new-instance v4, LX/1Pbe;

    iget-object v2, p0, LX/1Pba;->LLJJJIL:LX/11i9;

    iget-object v3, p0, LX/1Pba;->LLJJJJ:LX/1PbZ;

    invoke-direct {v4, v2, v3}, LX/1Pbe;-><init>(LX/11i9;LX/1PbZ;)V

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/11i9;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1PbZ;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1PbZ;->LJI:Z

    iget-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v3, v5, v0, v4}, LX/1PbZ;->LIZ(LX/1Pbp;Ljava/lang/Long;LX/1Pbq;)V

    return-void

    :cond_0
    new-instance v6, Lcom/google/android/gms/maps/model/LatLngBounds;

    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LX/1Pba;->LLJJIJI:LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-object v0, p0, LX/1Pba;->LL:LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LX/1Pba;->LL:LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-object v0, p0, LX/1Pba;->LLJJIJI:LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/11i9;->LIZ:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, v3, LX/1PbZ;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "google_map_anim_camera_recall"

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v3, v5}, LX/1PbZ;->LIZIZ(LX/1Pbp;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GoogleMapHandler@f4b9.moveCamera$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Pba;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
