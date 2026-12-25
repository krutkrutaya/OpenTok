.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentPhotoQualityOptV2Config"
.end annotation


# instance fields
.field public final detailSrLevel:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "detail_sr_level"
    .end annotation
.end field

.field public final enableDetailArgb8888:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_detail_argb8888"
    .end annotation
.end field

.field public final enableDetailDownsample:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_detail_downsample"
    .end annotation
.end field

.field public final enableScrollThrottleSr:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_scroll_throttle_sr"
    .end annotation
.end field

.field public final enableThumbnailArgb8888:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_thumbnail_argb8888"
    .end annotation
.end field

.field public final enableThumbnailDownsample:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_thumbnail_downsample"
    .end annotation
.end field

.field public final lowEndSrPolicy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "low_end_sr_policy"
    .end annotation
.end field

.field public final midEndSrPolicy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mid_end_sr_policy"
    .end annotation
.end field

.field public final srSlowThresholdMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sr_slow_threshold_ms"
    .end annotation
.end field

.field public final thumbnailSrLevel:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "thumbnail_sr_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailArgb8888:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailArgb8888:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailDownsample:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailDownsample:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->thumbnailSrLevel:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->detailSrLevel:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->lowEndSrPolicy:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->midEndSrPolicy:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableScrollThrottleSr:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->srSlowThresholdMs:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailArgb8888:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailArgb8888:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailArgb8888:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailArgb8888:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailDownsample:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailDownsample:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailDownsample:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailDownsample:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->thumbnailSrLevel:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->thumbnailSrLevel:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->detailSrLevel:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->detailSrLevel:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->lowEndSrPolicy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->lowEndSrPolicy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->midEndSrPolicy:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->midEndSrPolicy:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableScrollThrottleSr:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableScrollThrottleSr:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->srSlowThresholdMs:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->srSlowThresholdMs:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailArgb8888:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailArgb8888:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailDownsample:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailDownsample:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->thumbnailSrLevel:Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->detailSrLevel:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->lowEndSrPolicy:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->midEndSrPolicy:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableScrollThrottleSr:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->srSlowThresholdMs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentPhotoQualityOptV2Config(enableThumbnailArgb8888="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailArgb8888:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDetailArgb8888="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailArgb8888:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableThumbnailDownsample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableThumbnailDownsample:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDetailDownsample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableDetailDownsample:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailSrLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->thumbnailSrLevel:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailSrLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->detailSrLevel:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lowEndSrPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->lowEndSrPolicy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", midEndSrPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->midEndSrPolicy:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableScrollThrottleSr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableScrollThrottleSr:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srSlowThresholdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->srSlowThresholdMs:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
