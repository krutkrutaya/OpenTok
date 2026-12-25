.class public Lcom/google/android/gms/maps/model/MarkerOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zza:Lcom/google/android/gms/maps/model/LatLng;

.field public zzb:Ljava/lang/String;

.field public zzc:Ljava/lang/String;

.field public zzd:LX/1PRU;

.field public zze:F

.field public zzf:F

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:F

.field public zzk:F

.field public zzl:F

.field public zzm:F

.field public zzn:F

.field public zzo:I

.field public zzp:Landroid/view/View;

.field public zzq:I

.field public zzr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PRK;

    invoke-direct {v0}, LX/1PRK;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/MarkerOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zze:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzf:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzh:Z

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzk:F

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzm:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;FFZZZFFFFFILandroid/os/IBinder;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zze:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzf:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzh:Z

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzk:F

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzm:F

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zza:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzc:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p4, :cond_1

    iput-object v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzd:LX/1PRU;

    :goto_0
    iput p5, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zze:F

    iput p6, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzf:F

    iput-boolean p7, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzg:Z

    iput-boolean p8, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzh:Z

    iput-boolean p9, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzi:Z

    iput p10, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzj:F

    iput p11, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzk:F

    iput p12, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzl:F

    move/from16 v0, p13

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzm:F

    move/from16 v0, p14

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzn:F

    move/from16 v0, p17

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzq:I

    move/from16 v0, p15

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzo:I

    invoke-static/range {p16 .. p16}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :cond_0
    iput-object v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzp:Landroid/view/View;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzr:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v1, LX/1PRU;

    invoke-static {p4}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PRU;-><init>(LX/0HCR;)V

    iput-object v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzd:LX/1PRU;

    goto :goto_0
.end method


# virtual methods
.method public LJLZ()Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzm:F

    return-object p0
.end method

.method public LLFF(FF)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zze:F

    iput p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzf:F

    return-object p0
.end method

.method public LLFZ()Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzi:Z

    return-object p0
.end method

.method public LLIIIILZ(LX/1PRU;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzd:LX/1PRU;

    return-object p0
.end method

.method public LLIIIL(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zza:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "latlng cannot be null - a position is required."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LLIIJLIL(F)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzj:F

    return-object p0
.end method

.method public LLIILZL(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public LLIIZ(Z)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzh:Z

    return-object p0
.end method

.method public LLILIL(F)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzn:F

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v3

    iget-object v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zza:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p2, v2}, LX/0Gzv;->LJIIZILJ(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzb:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzc:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzd:LX/1PRU;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zze:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/4 v1, 0x7

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzf:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0x8

    iget-boolean v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzg:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/16 v1, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzh:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/16 v1, 0xa

    iget-boolean v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzi:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/16 v1, 0xb

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzj:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0xc

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzk:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0xd

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzl:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0xe

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzm:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0xf

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzn:F

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJII(Landroid/os/Parcel;IF)V

    const/16 v1, 0x11

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzo:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzp:Landroid/view/View;

    new-instance v1, LX/0HCT;

    invoke-direct {v1, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p1, v0, v1}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 v1, 0x13

    iget v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzq:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    const/16 v1, 0x14

    iget-object v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->zzr:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v3, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/1PRU;->LIZ:LX/0HCR;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_0
.end method
