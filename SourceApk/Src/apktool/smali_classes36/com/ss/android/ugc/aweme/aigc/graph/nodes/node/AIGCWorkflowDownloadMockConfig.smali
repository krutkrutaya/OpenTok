.class public final Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public final failUntilAttempt:I
    .annotation runtime LX/03EW;
        value = "fail_until_attempt"
    .end annotation
.end field

.field public final mockDelayMs:J
    .annotation runtime LX/03EW;
        value = "mock_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, LX/1FYp;->DOWNLOAD_INVALID_RESPONSE:LX/1FYp;

    invoke-virtual {v0}, LX/1FYp;->getUnifiedCode()I

    move-result v2

    const-string v3, "mock_workflow_download_fail"

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;-><init>(ZILjava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->errorCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->errorMsg:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->failUntilAttempt:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->mockDelayMs:J

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->enable:Z

    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailUntilAttempt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->failUntilAttempt:I

    return v0
.end method

.method public final getMockDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadMockConfig;->mockDelayMs:J

    return-wide v0
.end method
