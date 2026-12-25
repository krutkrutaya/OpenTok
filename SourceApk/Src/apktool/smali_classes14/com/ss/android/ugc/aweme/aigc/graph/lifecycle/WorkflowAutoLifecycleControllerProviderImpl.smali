.class public final Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/WorkflowAutoLifecycleControllerProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/WorkflowAutoLifecycleControllerProvider;


# instance fields
.field public volatile LIZ:LX/1XSy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;)LX/1C5F;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/WorkflowAutoLifecycleControllerProviderImpl;->LIZ:LX/1XSy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/WorkflowAutoLifecycleControllerProviderImpl;->LIZ:LX/1XSy;

    if-nez v0, :cond_1

    new-instance v0, LX/1XSy;

    invoke-direct {v0, p1}, LX/1XSy;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/WorkflowAutoLifecycleControllerProviderImpl;->LIZ:LX/1XSy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
