.class public final Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final startDelayMs:I
    .annotation runtime LX/03EW;
        value = "start_delay_ms"
    .end annotation
.end field

.field public final startProgressThreshold:I
    .annotation runtime LX/03EW;
        value = "start_progress_threshold"
    .end annotation
.end field

.field public final stayPageIntervalConfig:J
    .annotation runtime LX/03EW;
        value = "stay_page_interval_config"
    .end annotation
.end field

.field public final stayPageIntervalMaxCount:I
    .annotation runtime LX/03EW;
        value = "stay_page_interval_max_count"
    .end annotation
.end field

.field public final timingStartMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timing_start_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x32

    const-wide/16 v5, 0x1388

    move-object v0, p0

    move v3, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;-><init>(ZLjava/lang/String;IIJI)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->timingStartMode:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startDelayMs:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startProgressThreshold:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalConfig:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->timingStartMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->timingStartMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startDelayMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startDelayMs:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startProgressThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startProgressThreshold:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalConfig:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalConfig:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->timingStartMode:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startDelayMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startProgressThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalConfig:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IabEsOptModel(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timingStartMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->timingStartMode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startDelayMs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startProgressThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startProgressThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stayPageIntervalConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalConfig:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stayPageIntervalMaxCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
