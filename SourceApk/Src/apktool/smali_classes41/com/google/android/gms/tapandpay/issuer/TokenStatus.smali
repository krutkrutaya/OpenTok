.class public final Lcom/google/android/gms/tapandpay/issuer/TokenStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/tapandpay/issuer/TokenStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final zzb:I

.field public final zzc:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PM4;

    invoke-direct {v0}, LX/1PM4;-><init>()V

    sput-object v0, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->LL:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->zzb:I

    iput-boolean p3, p0, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->zzc:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0, v2, v1}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->zzb:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->zzc:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    invoke-static {v3, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
