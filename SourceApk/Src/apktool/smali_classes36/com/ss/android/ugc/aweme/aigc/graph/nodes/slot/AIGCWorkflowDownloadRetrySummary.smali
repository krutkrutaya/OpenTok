.class public final Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final downloadStack:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_stack"
    .end annotation
.end field

.field public final failAttempt:I
    .annotation runtime LX/03EW;
        value = "fail_attempt"
    .end annotation
.end field

.field public final hadRetry:I
    .annotation runtime LX/03EW;
        value = "had_retry"
    .end annotation
.end field

.field public final lastErrorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "last_error_code"
    .end annotation
.end field

.field public final lastErrorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_error_msg"
    .end annotation
.end field

.field public final maxAttempt:I
    .annotation runtime LX/03EW;
        value = "max_attempt"
    .end annotation
.end field

.field public final retryEnable:I
    .annotation runtime LX/03EW;
        value = "retry_enable"
    .end annotation
.end field

.field public final totalAttempt:I
    .annotation runtime LX/03EW;
        value = "total_attempt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const-string v1, "workflow_framework"

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v3, v2

    move v5, v2

    move v6, v2

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->downloadStack:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->totalAttempt:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->failAttempt:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->maxAttempt:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->hadRetry:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->retryEnable:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->lastErrorCode:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->lastErrorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDownloadStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->downloadStack:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailAttempt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->failAttempt:I

    return v0
.end method

.method public final getHadRetry()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->hadRetry:I

    return v0
.end method

.method public final getLastErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->lastErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLastErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->lastErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxAttempt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->maxAttempt:I

    return v0
.end method

.method public final getRetryEnable()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->retryEnable:I

    return v0
.end method

.method public final getTotalAttempt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;->totalAttempt:I

    return v0
.end method
