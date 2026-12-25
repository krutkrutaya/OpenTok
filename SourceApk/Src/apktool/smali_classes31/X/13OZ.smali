.class public final LX/13OZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/13OZ;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13OZ;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    iput-object p2, p0, LX/13OZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    iput-object p3, p0, LX/13OZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/13OZ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/13OZ;

    iget-object v1, p0, LX/13OZ;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    iget-object v0, p1, LX/13OZ;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/13OZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    iget-object v0, p1, LX/13OZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/13OZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    iget-object v0, p1, LX/13OZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/13OZ;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/13OZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/13OZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MinisCouponState(QCPXConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13OZ;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ACAConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13OZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", QCPXData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13OZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
