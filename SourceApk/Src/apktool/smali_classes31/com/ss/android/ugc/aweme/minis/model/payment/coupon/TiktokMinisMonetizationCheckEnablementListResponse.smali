.class public final Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final acaConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;
    .annotation runtime LX/03EW;
        value = "aca_config"
    .end annotation
.end field

.field public final qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;
    .annotation runtime LX/03EW;
        value = "qcpx_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Oa;

    invoke-direct {v0}, LX/13Oa;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;-><init>(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;-><init>(Z)V

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->acaConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->acaConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->acaConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->acaConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TiktokMinisMonetizationCheckEnablementListResponse(qcpxConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", acaConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->acaConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;->enabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->acaConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;->enabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
