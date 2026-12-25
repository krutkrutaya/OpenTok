.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animatedOutputWidth:I
    .annotation runtime LX/03EW;
        value = "animated_output_width"
    .end annotation
.end field

.field public final cutoutWaitMs:J
    .annotation runtime LX/03EW;
        value = "cutout_wait_ms"
    .end annotation
.end field

.field public final enableImageAutoRetry:Z
    .annotation runtime LX/03EW;
        value = "enable_image_auto_retry"
    .end annotation
.end field

.field public final mp4Bps:I
    .annotation runtime LX/03EW;
        value = "mp4_bps"
    .end annotation
.end field

.field public final mp4MaxRate:J
    .annotation runtime LX/03EW;
        value = "mp4_max_rate"
    .end annotation
.end field

.field public final skipTextAudit:Z
    .annotation runtime LX/03EW;
        value = "skip_text_audit"
    .end annotation
.end field

.field public final useWebpForAnimated:Z
    .annotation runtime LX/03EW;
        value = "use_webp_for_animated"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/16 v4, 0x1e0

    const/4 v5, 0x1

    const v6, 0x2dc6c0

    const-wide/32 v7, 0x3567e0

    move-object v0, p0

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;-><init>(JZIZIJZ)V

    return-void
.end method

.method public constructor <init>(JZIZIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->cutoutWaitMs:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->skipTextAudit:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->animatedOutputWidth:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->useWebpForAnimated:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4Bps:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4MaxRate:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->enableImageAutoRetry:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->cutoutWaitMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->cutoutWaitMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->skipTextAudit:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->skipTextAudit:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->animatedOutputWidth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->animatedOutputWidth:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->useWebpForAnimated:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->useWebpForAnimated:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4Bps:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4Bps:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4MaxRate:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4MaxRate:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->enableImageAutoRetry:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->enableImageAutoRetry:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->cutoutWaitMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->skipTextAudit:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->animatedOutputWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->useWebpForAnimated:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4Bps:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4MaxRate:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->enableImageAutoRetry:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMVideoLivePhotoStickerConfig(cutoutWaitMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->cutoutWaitMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipTextAudit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->skipTextAudit:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", animatedOutputWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->animatedOutputWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useWebpForAnimated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->useWebpForAnimated:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mp4Bps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4Bps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mp4MaxRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->mp4MaxRate:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableImageAutoRetry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->enableImageAutoRetry:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
