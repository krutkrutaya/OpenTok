.class public final Lcom/google/android/gms/measurement/internal/zzno;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzno;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:J

.field public final zzc:Ljava/lang/Long;

.field public final zzd:Ljava/lang/String;

.field public final zze:Ljava/lang/String;

.field public final zzf:Ljava/lang/Double;

.field public final zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PF3;

    invoke-direct {v0}, LX/1PF3;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzno;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzg:I

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzb:J

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    :goto_1
    iput-object p7, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzd:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/zzno;->zze:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object p9, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    goto :goto_1
.end method

.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p4}, LX/04lC;->LJI(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzg:I

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzb:J

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzno;->zze:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzd:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzd:Ljava/lang/String;

    return-void

    :cond_1
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzd:Ljava/lang/String;

    return-void

    :cond_2
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    check-cast p3, Ljava/lang/Double;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzd:Ljava/lang/String;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "User attribute given of un-supported type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(LX/1P9n;)V
    .locals 6

    iget-object v4, p1, LX/1P9n;->LIZJ:Ljava/lang/String;

    iget-wide v1, p1, LX/1P9n;->LIZLLL:J

    iget-object v3, p1, LX/1P9n;->LJ:Ljava/lang/Object;

    iget-object v5, p1, LX/1P9n;->LIZIZ:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v4

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzg:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzb:J

    invoke-static {v2, v0, v1, p1}, LX/0Gzv;->LJIILJJIL(IJLandroid/os/Parcel;)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIILLIIL(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzd:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zze:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJI(Landroid/os/Parcel;ILjava/lang/Double;)V

    invoke-static {v4, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzc:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzf:Ljava/lang/Double;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzno;->zzd:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
