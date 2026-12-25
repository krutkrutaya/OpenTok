.class public final LX/1FcD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1FcD;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(ILjava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1FcD;->LJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FcD;->LJ:I

    if-eqz p3, :cond_0

    iput v1, p0, LX/1FcD;->LJFF:I

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1FcD;->LJI:Ljava/lang/Integer;

    iput-object p2, p0, LX/1FcD;->LJII:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1FcD;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FcD;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    :try_start_0
    iput v0, p0, LX/1FcD;->LJFF:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LIZLLL()Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/1FcD;->LIZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v1, "workflow_framework"

    iget v2, p0, LX/1FcD;->LIZLLL:I

    iget v3, p0, LX/1FcD;->LJ:I

    iget v4, p0, LX/1FcD;->LIZJ:I

    iget v5, p0, LX/1FcD;->LJFF:I

    iget v6, p0, LX/1FcD;->LIZIZ:I

    iget-object v7, p0, LX/1FcD;->LJI:Ljava/lang/Integer;

    if-gtz v3, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v8, p0, LX/1FcD;->LJII:Ljava/lang/String;

    if-gtz v3, :cond_2

    move-object v8, v0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCWorkflowDownloadRetrySummary;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
