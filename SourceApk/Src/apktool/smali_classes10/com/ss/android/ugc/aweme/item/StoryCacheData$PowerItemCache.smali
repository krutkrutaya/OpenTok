.class public final Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;
.super Lcom/ss/android/ugc/aweme/item/StoryCacheData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/item/StoryCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PowerItemCache"
.end annotation


# instance fields
.field public final extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

.field public final isIncrementalAppend:Z

.field public final isLastChunk:Z

.field public final isPagedRead:Z

.field public final powerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final waitingForDiskCache:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData;-><init>(Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->powerItems:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->waitingForDiskCache:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;",
            "ZZZ)",
            "Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    move v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->powerItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->powerItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->waitingForDiskCache:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->waitingForDiskCache:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public getExtra()Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    return-object v0
.end method

.method public final getPowerItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->powerItems:Ljava/util/List;

    return-object v0
.end method

.method public final getWaitingForDiskCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->waitingForDiskCache:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->powerItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->waitingForDiskCache:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isIncrementalAppend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend:Z

    return v0
.end method

.method public final isLastChunk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk:Z

    return v0
.end method

.method public final isPagedRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PowerItemCache(powerItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->powerItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitingForDiskCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->waitingForDiskCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->extra:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPagedRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isPagedRead:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIncrementalAppend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isIncrementalAppend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLastChunk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->isLastChunk:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
