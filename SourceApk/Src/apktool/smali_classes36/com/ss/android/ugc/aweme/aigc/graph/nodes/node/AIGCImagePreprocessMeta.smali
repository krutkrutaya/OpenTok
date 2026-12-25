.class public final Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final degraded:Z
    .annotation runtime LX/03EW;
        value = "degraded"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public final failedCount:I
    .annotation runtime LX/03EW;
        value = "failed_count"
    .end annotation
.end field

.field public final pathMapping:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "path_mapping"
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

.field public final reusedCount:I
    .annotation runtime LX/03EW;
        value = "reused_count"
    .end annotation
.end field

.field public final transformedCount:I
    .annotation runtime LX/03EW;
        value = "transformed_count"
    .end annotation
.end field

.field public final violationsSummary:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "violations_summary"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const-string v8, ""

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;-><init>(Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->pathMapping:Ljava/util/Map;

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->reusedCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->transformedCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->failedCount:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->degraded:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->violationsSummary:Ljava/util/Map;

    iput p7, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorCode:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->pathMapping:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->pathMapping:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->reusedCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->reusedCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->transformedCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->transformedCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->failedCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->failedCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->degraded:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->degraded:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->violationsSummary:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->violationsSummary:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorCode:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->pathMapping:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->reusedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->transformedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->failedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->degraded:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->violationsSummary:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIGCImagePreprocessMeta(pathMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->pathMapping:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reusedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->reusedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transformedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->transformedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->failedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degraded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->degraded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", violationsSummary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->violationsSummary:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
