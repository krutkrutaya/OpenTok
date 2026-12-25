.class public final LX/0Zh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0Zh0;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0Zh0;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v2}, LX/0Zgz;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshResponse;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshResponse;->statusCode:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Zh0;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0QS7;

    invoke-direct {v0, v2}, LX/0QS7;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0Zh0;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v2}, LX/0Zgz;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0Zh0;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v2}, LX/0Zgz;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
