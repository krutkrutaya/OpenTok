.class public final Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConditionCheckResponse"
.end annotation


# instance fields
.field public final activatedAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "activated_at"
    .end annotation
.end field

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

.field public final clientAbility:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "client_ability"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ClientAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final encryptedMsisdn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_encrypted_msisdn"
    .end annotation
.end field

.field public final entranceInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entrance_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$EntranceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final expiresAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expires_at"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final nextResetTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "next_reset_time"
    .end annotation
.end field

.field public final serverEpochTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "current_server_epoch_time"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public final totalUsedDataBytes:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "total_used_data_bytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$EntranceInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ClientAbility;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->encryptedMsisdn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->state:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->entranceInfoList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDurationDays:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->clientAbility:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->activatedAt:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->expiresAt:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->totalUsedDataBytes:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->nextResetTs:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->serverEpochTs:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->encryptedMsisdn:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->encryptedMsisdn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->state:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->state:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->entranceInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->entranceInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDurationDays:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDurationDays:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->clientAbility:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->clientAbility:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->activatedAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->activatedAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->expiresAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->expiresAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->totalUsedDataBytes:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->totalUsedDataBytes:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->nextResetTs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->nextResetTs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->serverEpochTs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->serverEpochTs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->encryptedMsisdn:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->state:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->entranceInfoList:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDurationDays:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->clientAbility:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->activatedAt:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->expiresAt:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->totalUsedDataBytes:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->nextResetTs:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->serverEpochTs:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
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
