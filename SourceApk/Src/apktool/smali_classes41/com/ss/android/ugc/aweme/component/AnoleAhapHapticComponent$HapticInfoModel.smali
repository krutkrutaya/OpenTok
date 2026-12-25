.class public final Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HapticInfoModel"
.end annotation


# instance fields
.field public final durationSeconds:D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final intensity:D
    .annotation runtime LX/03EW;
        value = "intensity"
    .end annotation
.end field

.field public final timeSeconds:D
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fe999999999999aL    # 0.8

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->timeSeconds:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->durationSeconds:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->intensity:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->timeSeconds:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->timeSeconds:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->durationSeconds:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->durationSeconds:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->intensity:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->intensity:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->timeSeconds:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->durationSeconds:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->intensity:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HapticInfoModel(timeSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->timeSeconds:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", durationSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->durationSeconds:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", intensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/component/AnoleAhapHapticComponent$HapticInfoModel;->intensity:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
