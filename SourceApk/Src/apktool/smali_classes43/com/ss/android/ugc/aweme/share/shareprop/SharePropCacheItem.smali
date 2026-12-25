.class public final Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "itemId"
    .end annotation
.end field

.field public final sceneType:I
    .annotation runtime LX/03EW;
        value = "sceneType"
    .end annotation
.end field

.field public final spLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spLevel"
    .end annotation
.end field

.field public final spRootD:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spRootD"
    .end annotation
.end field

.field public final spRootOd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spRootOd"
    .end annotation
.end field

.field public final spRootShareLinkId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spRootShareLinkId"
    .end annotation
.end field

.field public final spRootU:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spRootU"
    .end annotation
.end field

.field public final spSourceD:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spSourceD"
    .end annotation
.end field

.field public final spSourceOd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spSourceOd"
    .end annotation
.end field

.field public final spSourceU:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spSourceU"
    .end annotation
.end field

.field public final spSourceW:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spSourceW"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->itemId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->sceneType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootD:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spLevel:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootU:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootOd:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceD:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceOd:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceU:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceW:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootShareLinkId:Ljava/lang/String;

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->timestamp:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->itemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->sceneType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->sceneType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootD:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootD:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootU:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootU:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootOd:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootOd:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceD:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceD:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceOd:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceOd:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceU:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceU:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceW:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceW:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootShareLinkId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootShareLinkId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->timestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->itemId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->sceneType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootD:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootU:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootOd:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceD:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceOd:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceU:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceW:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootShareLinkId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->timestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SharePropCacheItem(itemId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->itemId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->sceneType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spRootD="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootD:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spLevel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spRootU="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootU:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spRootOd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootOd:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spSourceD="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceD:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spSourceOd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceOd:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spSourceU="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceU:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spSourceW="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spSourceW:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spRootShareLinkId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->spRootShareLinkId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropCacheItem;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
