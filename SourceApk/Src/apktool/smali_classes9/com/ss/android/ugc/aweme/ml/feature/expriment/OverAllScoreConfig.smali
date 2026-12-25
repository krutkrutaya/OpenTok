.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final highScore:F

.field public final middleScore:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x40dccccd    # 6.9f

    const v0, 0x410b3333    # 8.7f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->middleScore:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->highScore:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->middleScore:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->middleScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->highScore:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->highScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->middleScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->highScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OverAllScoreConfig(middleScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->middleScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", highScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->highScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
