.class public final LX/0QS7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0QS7;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AlgoRefreshServiceImpl@799f.handleStopRefreshSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QS7;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0QS7;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LJII(Z)V

    new-instance v1, LX/07gY;

    const-string v0, "algo_refresh"

    invoke-direct {v1, v0, v3}, LX/07gY;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/0FBM;

    invoke-direct {v0, v2}, LX/0FBM;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
