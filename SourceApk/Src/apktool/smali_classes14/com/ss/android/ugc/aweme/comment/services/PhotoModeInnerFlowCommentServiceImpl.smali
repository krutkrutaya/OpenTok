.class public final Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/services/IPhotoModeInnerFlowCommentService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/services/PhotoModeInnerFlowCommentServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
