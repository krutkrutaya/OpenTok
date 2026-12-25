.class public final Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;
    .annotation runtime LX/03EW;
        value = "click"
    .end annotation
.end field

.field public final minVariance:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "minVariance"
    .end annotation
.end field

.field public final swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;
    .annotation runtime LX/03EW;
        value = "swipe"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime LX/03EW;
        value = "totalCount"
    .end annotation
.end field

.field public final varSmoothing:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "varSmoothing"
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;-><init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->totalCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->minVariance:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->varSmoothing:Ljava/lang/Double;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->version:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->totalCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->totalCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->minVariance:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->minVariance:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->varSmoothing:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->varSmoothing:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->version:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->version:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->minVariance:Ljava/lang/Double;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->varSmoothing:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->version:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TouchIntentModelParams(click="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->click:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", swipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->swipe:Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->totalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minVariance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->minVariance:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", varSmoothing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->varSmoothing:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelParams;->version:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
