.class public final LX/0Xn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Xn6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0Xn6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->mu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xn6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLLJI:Lcom/ss/android/ugc/aweme/feed/model/AdQuickCommentTriggerStrategy;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AdQuickCommentTriggerStrategy;->DISABLED:Lcom/ss/android/ugc/aweme/feed/model/AdQuickCommentTriggerStrategy;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xn6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLLIILL:Z

    iget-object v2, p0, LX/0Xn6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    const-string v1, "host_destroy"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->Mt(Ljava/lang/String;ZZ)V

    iget-object v1, p0, LX/0Xn6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLLIILLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AdQuickCommentTriggerStrategy;->DISABLED:Lcom/ss/android/ugc/aweme/feed/model/AdQuickCommentTriggerStrategy;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLLJI:Lcom/ss/android/ugc/aweme/feed/model/AdQuickCommentTriggerStrategy;

    :cond_1
    iget-object v0, p0, LX/0Xn6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->au()LX/1O04;

    move-result-object v0

    invoke-virtual {v0}, LX/1O04;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoQuickCommentAssem@fb1e.onHostDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Xn6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
