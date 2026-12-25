.class public final Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final countLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;
    .annotation runtime LX/03EW;
        value = "count_limited_detail"
    .end annotation
.end field

.field public final fallbackToCredits:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "fallback_to_credits"
    .end annotation
.end field

.field public final freeActivityType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "free_activity_type"
    .end annotation
.end field

.field public final timeLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;
    .annotation runtime LX/03EW;
        value = "time_limited_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->activityId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->freeActivityType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->fallbackToCredits:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->timeLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->countLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->activityId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->activityId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->freeActivityType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->freeActivityType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->fallbackToCredits:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->fallbackToCredits:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->timeLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->timeLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->countLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->countLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->activityId:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->freeActivityType:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->fallbackToCredits:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->timeLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->countLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPayFreeActivityDto(activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->activityId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeActivityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->freeActivityType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackToCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->fallbackToCredits:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeLimitedDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->timeLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countLimitedDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->countLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
