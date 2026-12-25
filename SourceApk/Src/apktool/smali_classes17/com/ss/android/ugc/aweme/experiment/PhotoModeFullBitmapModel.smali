.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final max:J
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public final score:F
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/32 v1, 0x6400000

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->max:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->score:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->max:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->max:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->score:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->score:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->max:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->score:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PhotoModeFullBitmapModel(max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->max:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeFullBitmapModel;->score:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
