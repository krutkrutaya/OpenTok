.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/11dK;


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final dmScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_scene"
    .end annotation
.end field

.field public final recommendation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommendation"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11dK;

    invoke-direct {v0}, LX/11dK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->Companion:LX/11dK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->dmScene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->recommendation:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->dmScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->dmScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->recommendation:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->recommendation:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->content:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->dmScene:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->recommendation:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LeaderboardMapShareInfo(content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dmScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->dmScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->recommendation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toValidPayload()LX/11dJ;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->content:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->dmScene:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, LX/11dJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapShareInfo;->recommendation:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v3, v1, v0}, LX/11dJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method
