.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final disableWhenNoNet:Z
    .annotation runtime LX/03EW;
        value = "disable_when_no_net"
    .end annotation
.end field

.field public final displayMode:I
    .annotation runtime LX/03EW;
        value = "display_model"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableWhenNoData:Z
    .annotation runtime LX/03EW;
        value = "enable_when_no_data"
    .end annotation
.end field

.field public final minCountLimit:I
    .annotation runtime LX/03EW;
        value = "min_count_limit"
    .end annotation
.end field

.field public final removeFromFyp:Z
    .annotation runtime LX/03EW;
        value = "is_removed_fyp_data"
    .end annotation
.end field

.field public final searchCount:I
    .annotation runtime LX/03EW;
        value = "search_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;-><init>(ZIIZIIZZ)V

    return-void
.end method

.method public constructor <init>(ZIIZIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->count:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->displayMode:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->removeFromFyp:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->searchCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->minCountLimit:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enableWhenNoData:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->disableWhenNoNet:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->count:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->count:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->displayMode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->displayMode:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->removeFromFyp:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->removeFromFyp:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->searchCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->searchCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->minCountLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->minCountLimit:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enableWhenNoData:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enableWhenNoData:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->disableWhenNoNet:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->disableWhenNoNet:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->displayMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->removeFromFyp:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->searchCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->minCountLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enableWhenNoData:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->disableWhenNoNet:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreFypUnconsumedFirstScreenConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->displayMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", removeFromFyp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->removeFromFyp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->searchCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minCountLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->minCountLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableWhenNoData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->enableWhenNoData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableWhenNoNet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFypUnconsumedFirstScreenConfig;->disableWhenNoNet:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
