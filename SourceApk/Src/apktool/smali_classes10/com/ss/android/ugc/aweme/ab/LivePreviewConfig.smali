.class public final Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableContainer:Z
    .annotation runtime LX/03EW;
        value = "enable_container"
    .end annotation
.end field

.field public final highPendingTime:J
    .annotation runtime LX/03EW;
        value = "high_pending_first_frame_time"
    .end annotation
.end field

.field public final lowPendingTime:J
    .annotation runtime LX/03EW;
        value = "low_pending_first_frame_time"
    .end annotation
.end field

.field public final midPendingTime:J
    .annotation runtime LX/03EW;
        value = "mid_pending_first_frame_time"
    .end annotation
.end field

.field public final previewConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_preview_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;-><init>(ZJJJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZJJJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->highPendingTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->midPendingTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->lowPendingTime:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->previewConfig:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->highPendingTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->highPendingTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->midPendingTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->midPendingTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->lowPendingTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->lowPendingTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->previewConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->previewConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->highPendingTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->midPendingTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->lowPendingTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->previewConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LivePreviewConfig(enableContainer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highPendingTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->highPendingTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", midPendingTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->midPendingTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lowPendingTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->lowPendingTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previewConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->previewConfig:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
