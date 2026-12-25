.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final basicInfoOrigin:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "basic_info"
    .end annotation
.end field

.field public final isUserInMetro:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_user_in_metro"
    .end annotation
.end field

.field public final itemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public final shareInfoOrigin:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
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
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/google/gson/k;Ljava/lang/Boolean;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/google/gson/k;Ljava/lang/Boolean;Lcom/google/gson/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;",
            "Lcom/google/gson/k;",
            "Ljava/lang/Boolean;",
            "Lcom/google/gson/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->itemList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->basicInfoOrigin:Lcom/google/gson/k;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->isUserInMetro:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->shareInfoOrigin:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->itemList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->itemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->basicInfoOrigin:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->basicInfoOrigin:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->isUserInMetro:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->isUserInMetro:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->shareInfoOrigin:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->shareInfoOrigin:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->itemList:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->basicInfoOrigin:Lcom/google/gson/k;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->isUserInMetro:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->shareInfoOrigin:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isUserInMetro()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->isUserInMetro:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toDomainModel()LX/11cP;
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->basicInfoOrigin:Lcom/google/gson/k;

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v11

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    goto :goto_1

    :cond_1
    move-object v2, v11

    move-object v8, v11

    :goto_1
    new-instance v4, LX/11cP;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusCode:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusMsg:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->itemList:Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->isUserInMetro:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->Companion:LX/11dK;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->shareInfoOrigin:Lcom/google/gson/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    const-string v0, "content"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/11dK;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dm_scene"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/11dK;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommendation"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/11dK;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct/range {v4 .. v11}, LX/11cP;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;)V

    return-object v4

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move-object v9, v11

    goto :goto_2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LeaderboardMapResponseDto(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->itemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basicInfoOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->basicInfoOrigin:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserInMetro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->isUserInMetro:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareInfoOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapResponseDto;->shareInfoOrigin:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
