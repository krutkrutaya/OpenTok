.class public final Lcom/google/android/gms/common/internal/zzai;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/internal/zzai;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PF8;

    invoke-direct {v0}, LX/1PF8;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/internal/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/common/internal/zzai;->LL:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/common/internal/zzai;->LL:I

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0, v2}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    invoke-static {v1, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
