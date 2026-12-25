.class public final Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final downloadConcurrency:I
    .annotation runtime LX/03EW;
        value = "download_concurrency"
    .end annotation
.end field

.field public final downloadDir:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_dir"
    .end annotation
.end field

.field public final downloadRetryCount:I
    .annotation runtime LX/03EW;
        value = "download_retry_count"
    .end annotation
.end field

.field public final enableProgressReport:Z
    .annotation runtime LX/03EW;
        value = "enable_progress_report"
    .end annotation
.end field

.field public final ignoreThumbnailFailure:Z
    .annotation runtime LX/03EW;
        value = "ignore_thumbnail_failure"
    .end annotation
.end field

.field public final retryPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;
    .annotation runtime LX/03EW;
        value = "retry_policy"
    .end annotation
.end field

.field public final timeoutPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;
    .annotation runtime LX/03EW;
        value = "timeout_policy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;-><init>(Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadDir:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadConcurrency:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadRetryCount:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->enableProgressReport:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->ignoreThumbnailFailure:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->retryPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->timeoutPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move/from16 v10, p5

    move/from16 v9, p4

    move v7, p2

    move-object v6, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    const/4 v7, 0x3

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_2

    move/from16 v8, p3

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/1FZE;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "aigc_workflow_download_retry_config"

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    sget-object v0, LX/1FZE;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v11, v5

    :cond_5
    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    if-nez v11, :cond_6

    sget-object v11, LX/1FZE;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    :cond_6
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "aigc_workflow_download_timeout_config"

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    sget-object v0, LX/1FZF;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v1

    :cond_7
    move-object v12, v5

    check-cast v12, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    if-nez v12, :cond_8

    sget-object v12, LX/1FZF;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    :cond_8
    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;-><init>(Ljava/lang/String;IIZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadConcurrency:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadConcurrency:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadRetryCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadRetryCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->enableProgressReport:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->enableProgressReport:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->ignoreThumbnailFailure:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->ignoreThumbnailFailure:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->retryPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->retryPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->timeoutPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->timeoutPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadDir:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadConcurrency:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->enableProgressReport:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->ignoreThumbnailFailure:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->retryPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->timeoutPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIGCWorkflowDownloadConfig(downloadDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadConcurrency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadConcurrency:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->downloadRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableProgressReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->enableProgressReport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreThumbnailFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->ignoreThumbnailFailure:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->retryPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;->timeoutPolicy:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
