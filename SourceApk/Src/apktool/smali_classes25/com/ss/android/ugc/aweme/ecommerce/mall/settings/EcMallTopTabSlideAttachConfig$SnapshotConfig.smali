.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SnapshotConfig"
.end annotation


# instance fields
.field public final decodeSampleSize:I
    .annotation runtime LX/03EW;
        value = "decode_sample_size"
    .end annotation
.end field

.field public final deviceScore:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;
    .annotation runtime LX/03EW;
        value = "device_score"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final expireHours:J
    .annotation runtime LX/03EW;
        value = "expire_hours"
    .end annotation
.end field

.field public final quality:I
    .annotation runtime LX/03EW;
        value = "quality"
    .end annotation
.end field

.field public final scale:F
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v3, 0x5a

    const-wide/16 v4, 0x48

    const/4 v7, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;-><init>(ZFIJLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;I)V

    return-void
.end method

.method public constructor <init>(ZFIJLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->scale:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->quality:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->expireHours:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->deviceScore:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->decodeSampleSize:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->scale:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->scale:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->quality:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->quality:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->expireHours:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->expireHours:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->deviceScore:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->deviceScore:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->decodeSampleSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->decodeSampleSize:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->quality:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->expireHours:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->deviceScore:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->decodeSampleSize:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SnapshotConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->scale:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", quality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->quality:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->expireHours:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->deviceScore:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decodeSampleSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->decodeSampleSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
