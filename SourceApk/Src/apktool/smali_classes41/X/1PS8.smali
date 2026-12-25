.class public final LX/1PS8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11W6;LX/11pV;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 7

    new-instance v3, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    new-instance v6, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, p0, LX/11W6;->lat:D

    iget-wide v0, p0, LX/11W6;->lon:D

    invoke-direct {v6, v4, v5, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/F3+B8yrTUm5e53YToWYVIZrTTL6eXtiZaeF5r7Q16ZUHXuea9KOPnyX7pAimmKJAQQ+76776DdyBF6VxzPfwyggF26QHHd1reKIW8r+xbu3eU486e9M/sHYT6lnLOSCfjmGgARC3gb2j8j+i3E/0ttvPeI+rRSyfExuD5WiBtPjdL9BzK6ES0iiX2UBg03AlBpknecOz0sgOFETEou6qRnCToR+9osYGor"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v6, v2}, LX/03Ir;->LLLLLLZ(Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/MarkerOptions;

    iget-boolean v0, p1, LX/11pV;->LIZJ:Z

    iput-boolean v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzh:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzm:F

    iget v1, p1, LX/11pV;->LJ:F

    iget v0, p1, LX/11pV;->LIZLLL:F

    iput v1, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zze:F

    iput v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzf:F

    iget v0, p1, LX/11pV;->LJFF:F

    iput v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzn:F

    iget v0, p1, LX/11pV;->LJI:F

    iput v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzj:F

    iget-boolean v0, p1, LX/11pV;->LJII:Z

    iput-boolean v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzi:Z

    iget-object v0, p1, LX/11pV;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzb:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1PSA;->LIZ(Landroid/graphics/Bitmap;)LX/1PRU;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzd:LX/1PRU;

    :cond_1
    return-object v3
.end method
