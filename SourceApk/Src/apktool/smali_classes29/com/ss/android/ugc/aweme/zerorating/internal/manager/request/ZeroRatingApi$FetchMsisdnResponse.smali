.class public final Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchMsisdnResponse"
.end annotation


# instance fields
.field public final benefitDailyQuotaBytes:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "daily_quota_bytes"
    .end annotation
.end field

.field public final benefitDurationDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "duration_days"
    .end annotation
.end field

.field public final bindingStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "binding_status"
    .end annotation
.end field

.field public final encryptedMsisdn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_encrypted_msisdn"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->encryptedMsisdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->bindingStatus:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDurationDays:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->encryptedMsisdn:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->encryptedMsisdn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->bindingStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->bindingStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDurationDays:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDurationDays:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->encryptedMsisdn:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->bindingStatus:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDurationDays:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0N4Z;->LIZ:LX/0N4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0N4Z;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
