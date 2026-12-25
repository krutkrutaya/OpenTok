.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backtrackCount:I
    .annotation runtime LX/03EW;
        value = "backtrack_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final forwardCount:I
    .annotation runtime LX/03EW;
        value = "forward_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x6

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->forwardCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->backtrackCount:I

    return-void
.end method


# virtual methods
.method public final copy(ZII)Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;-><init>(ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->forwardCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->forwardCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->backtrackCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->backtrackCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->forwardCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->backtrackCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HomepageHotPredictProtectionConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forwardCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->forwardCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backtrackCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;->backtrackCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
