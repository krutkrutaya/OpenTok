.class public final Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NearbyChunkOptConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final firstChunkCount:I
    .annotation runtime LX/03EW;
        value = "first_chunk_count"
    .end annotation
.end field

.field public final loadScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "load_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final secondChunkCount:I
    .annotation runtime LX/03EW;
        value = "second_chunk_count"
    .end annotation
.end field

.field public final thirdChunkCount:I
    .annotation runtime LX/03EW;
        value = "third_chunk_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x6

    move-object v0, p0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;-><init>(ZIIILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZIIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->firstChunkCount:I

    iput p3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->secondChunkCount:I

    iput p4, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->thirdChunkCount:I

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->loadScenes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->firstChunkCount:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->firstChunkCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->secondChunkCount:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->secondChunkCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->thirdChunkCount:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->thirdChunkCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->loadScenes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->loadScenes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->firstChunkCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->secondChunkCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->thirdChunkCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->loadScenes:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyChunkOptConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstChunkCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->firstChunkCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondChunkCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->secondChunkCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thirdChunkCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->thirdChunkCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->loadScenes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
