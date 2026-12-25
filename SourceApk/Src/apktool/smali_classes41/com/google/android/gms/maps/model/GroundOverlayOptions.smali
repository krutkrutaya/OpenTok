.class public final Lcom/google/android/gms/maps/model/GroundOverlayOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/GroundOverlayOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zza:LX/1PRU;

.field public zzb:Lcom/google/android/gms/maps/model/LatLng;

.field public zzc:F

.field public zzd:F

.field public zze:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public zzf:F

.field public zzg:F

.field public zzh:Z

.field public zzi:F

.field public zzj:F

.field public zzk:F

.field public zzl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PRT;

    invoke-direct {v0}, LX/1PRT;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzh:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzj:F

    iput v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzk:F

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Lcom/google/android/gms/maps/model/LatLng;FFLcom/google/android/gms/maps/model/LatLngBounds;FFZFFFZ)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzh:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzj:F

    iput v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzk:F

    new-instance v1, LX/1PRU;

    invoke-static {p1}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PRU;-><init>(LX/0HCR;)V

    iput-object v1, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zza:LX/1PRU;

    iput-object p2, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzb:Lcom/google/android/gms/maps/model/LatLng;

    iput p3, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzc:F

    iput p4, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzd:F

    iput-object p5, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zze:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput p6, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzf:F

    iput p7, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzg:F

    iput-boolean p8, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzh:Z

    iput p9, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzi:F

    iput p10, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzj:F

    iput p11, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzk:F

    iput-boolean p12, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzl:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zza:LX/1PRU;

    iget-object v0, v0, LX/1PRU;->LIZ:LX/0HCR;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzb:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, p2, v3}, LX/0Gzv;->LJIIZILJ(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzc:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/4 v1, 0x5

    iget v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzd:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zze:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-static {p1, v1, v0, p2, v3}, LX/0Gzv;->LJIIZILJ(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    iget v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzf:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0x8

    iget v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzg:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzh:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/16 v1, 0xa

    iget v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzi:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0xb

    iget v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzj:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0xc

    iget v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzk:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0xd

    iget-boolean v0, p0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zzl:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    invoke-static {v2, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
