.class public final Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zza:I

.field public zzb:Landroid/accounts/Account;

.field public zzc:[Lcom/google/android/gms/tapandpay/quickaccesswallet/QuickAccessWalletCard;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PGV;

    invoke-direct {v0}, LX/1PGV;-><init>()V

    sput-object v0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;[Lcom/google/android/gms/tapandpay/quickaccesswallet/QuickAccessWalletCard;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzb:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzc:[Lcom/google/android/gms/tapandpay/quickaccesswallet/QuickAccessWalletCard;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;

    iget v0, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HoY;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzb:Landroid/accounts/Account;

    iget-object v0, p1, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzb:Landroid/accounts/Account;

    invoke-static {v1, v0}, LX/0HoY;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzc:[Lcom/google/android/gms/tapandpay/quickaccesswallet/QuickAccessWalletCard;

    iget-object v0, p1, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzc:[Lcom/google/android/gms/tapandpay/quickaccesswallet/QuickAccessWalletCard;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzb:Landroid/accounts/Account;

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzc:[Lcom/google/android/gms/tapandpay/quickaccesswallet/QuickAccessWalletCard;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v3

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zza:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    iget-object v2, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzb:Landroid/accounts/Account;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0, v2, p2, v1}, LX/0Gzv;->LJIIZILJ(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/tapandpay/quickaccesswallet/SetQuickAccessWalletCardsRequest;->zzc:[Lcom/google/android/gms/tapandpay/quickaccesswallet/QuickAccessWalletCard;

    invoke-static {p1, v1, v0, p2}, LX/0Gzv;->LJIJJLI(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {v3, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
