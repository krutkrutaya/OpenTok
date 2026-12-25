.class public final Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;
.super Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;
.source "SourceFile"


# instance fields
.field public final experimentFlag:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "experiment_flags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;
    .annotation runtime LX/03EW;
        value = "streak_extension"
    .end annotation
.end field

.field public final petFeUserData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pet_fe_user_data"
    .end annotation
.end field

.field public final shouldUpdate:Z
    .annotation runtime LX/03EW;
        value = "should_update"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-direct {v0, v3, v4, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;-><init>(ZLcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/Integer;)V

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;-><init>(ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->shouldUpdate:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->petFeUserData:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->experimentFlag:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->shouldUpdate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->shouldUpdate:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->petFeUserData:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->petFeUserData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->experimentFlag:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->experimentFlag:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->shouldUpdate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->petFeUserData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->experimentFlag:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreaksInfoResponse(shouldUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->shouldUpdate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", petFeUserData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->petFeUserData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->experimentFlag:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extension="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
