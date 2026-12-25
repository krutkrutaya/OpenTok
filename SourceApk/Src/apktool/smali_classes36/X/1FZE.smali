.class public final LX/1FZE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/1FZE;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v13, 0x1

    new-array v12, v0, [I

    sget-object v1, LX/1FYp;->DOWNLOAD_EMPTY_RESULT_PATH:LX/1FYp;

    invoke-virtual {v1}, LX/1FYp;->getUnifiedCode()I

    move-result v0

    aput v0, v12, v2

    invoke-virtual {v1}, LX/1FYp;->getLegacyCode()I

    move-result v0

    aput v0, v12, v13

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-wide/16 v6, 0x3e8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/16 v10, 0x7530

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;-><init>(ZIJDJ[IZ)V

    sput-object v3, LX/1FZE;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadRetryPolicy;

    return-void
.end method
