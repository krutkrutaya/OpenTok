.class public final Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field

.field public final publishTimeMs:J
    .annotation runtime LX/03EW;
        value = "publish_time_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    const-string v4, ""

    const/4 v3, 0x0

    move v5, v3

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;-><init>(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getBizScene()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;->bizScene:I

    return v0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;->cardId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitStrategy()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;->exitStrategy:I

    return v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;->uniqKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PostGrowthPublishRecord(info="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->info:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
