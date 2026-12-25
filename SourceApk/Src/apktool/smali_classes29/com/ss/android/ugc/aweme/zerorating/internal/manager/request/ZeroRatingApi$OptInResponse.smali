.class public final Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptInResponse"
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

.field public final expiresAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expires_at"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final isMobileData:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_mobile_data"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_state"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$Extra;Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->state:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->isMobileData:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->activatedAt:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->expiresAt:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDurationDays:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->extra:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$Extra;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;

    iget v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusCode:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->state:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->state:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->isMobileData:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->isMobileData:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->activatedAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->activatedAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->expiresAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->expiresAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDurationDays:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDurationDays:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->extra:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$Extra;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->extra:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$Extra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusCode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->statusMsg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->state:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->isMobileData:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->activatedAt:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->expiresAt:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDurationDays:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->extra:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$Extra;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$OptInResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$Extra;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0N4Z;->LIZ:LX/0N4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0N4Z;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
