.class public final Lcom/google/android/gms/common/zzp;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:Landroid/content/Context;

.field public final zze:Z

.field public final zzf:Z

.field public final zzg:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PR3;

    invoke-direct {v0}, LX/1PR3;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/zzp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzp;->zza:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/common/zzp;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzp;->zzc:Z

    invoke-static {p4}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-static {v0}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/common/zzp;->zzd:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/google/android/gms/common/zzp;->zze:Z

    iput-boolean p6, p0, Lcom/google/android/gms/common/zzp;->zzf:Z

    iput-boolean p7, p0, Lcom/google/android/gms/common/zzp;->zzg:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/common/zzp;->zza:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v0}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->zzb:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->zzc:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/zzp;->zzd:Landroid/content/Context;

    new-instance v1, LX/0HCT;

    invoke-direct {v1, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p1, v0, v1}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->zze:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->zzf:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/16 v1, 0x8

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzp;->zzg:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    invoke-static {v2, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
