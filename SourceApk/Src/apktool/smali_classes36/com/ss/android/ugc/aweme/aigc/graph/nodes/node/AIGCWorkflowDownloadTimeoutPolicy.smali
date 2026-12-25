.class public final Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;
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

.field public final perAttemptTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "per_attempt_timeout_ms"
    .end annotation
.end field

.field public final totalTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "total_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/32 v4, 0x2bf20

    const/4 v1, 0x0

    const-wide/32 v2, 0xea60

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->perAttemptTimeoutMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->totalTimeoutMs:J

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->enable:Z

    return v0
.end method

.method public final getPerAttemptTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->perAttemptTimeoutMs:J

    return-wide v0
.end method

.method public final getTotalTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadTimeoutPolicy;->totalTimeoutMs:J

    return-wide v0
.end method
