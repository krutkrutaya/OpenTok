.class public final Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/google/android/gms/tapandpay/firstparty/zzaw;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PKF;

    invoke-direct {v0}, LX/1PKF;-><init>()V

    sput-object v0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tapandpay/firstparty/zzaw;IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LL:Lcom/google/android/gms/tapandpay/firstparty/zzaw;

    iput p2, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJI:I

    iput-boolean p3, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LL:Lcom/google/android/gms/tapandpay/firstparty/zzaw;

    iget-object v0, p1, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LL:Lcom/google/android/gms/tapandpay/firstparty/zzaw;

    invoke-static {v1, v0}, LX/0HoY;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJI:I

    iget v0, p1, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LL:Lcom/google/android/gms/tapandpay/firstparty/zzaw;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, LX/1PK1;

    invoke-direct {v2, p0}, LX/1PK1;-><init>(Ljava/lang/Object;)V

    const-string v1, "tokenReference"

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LL:Lcom/google/android/gms/tapandpay/firstparty/zzaw;

    invoke-virtual {v2, v0, v1}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tokenState"

    invoke-virtual {v2, v1, v0}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isSelected"

    invoke-virtual {v2, v1, v0}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1PK1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LL:Lcom/google/android/gms/tapandpay/firstparty/zzaw;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0, v2, p2, v1}, LX/0Gzv;->LJIIZILJ(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJI:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/tapandpay/firstparty/TokenStatus;->LLJJIJIIJIL:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    invoke-static {v3, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
