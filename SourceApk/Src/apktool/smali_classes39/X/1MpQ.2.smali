.class public final LX/1MpQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/032m;


# direct methods
.method public constructor <init>(LX/032m;)V
    .locals 0

    iput-object p1, p0, LX/1MpQ;->LL:LX/032m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1MpQ;->LL:LX/032m;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/032m;->setReachEnd(Z)V

    iget-object v2, p0, LX/1MpQ;->LL:LX/032m;

    iget-object v1, v2, LX/032m;->LLL:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/032m;->LLL:Ljava/util/List;

    invoke-virtual {v2, v1, v3}, LX/032m;->LJJIIZ(Ljava/util/List;Z)V

    :cond_0
    iget-object v0, p0, LX/1MpQ;->LL:LX/032m;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, LX/1MpQ;->LL:LX/032m;

    invoke-virtual {v1}, LX/032m;->getFirstDataPositionInState()I

    move-result v0

    iput v0, v1, LX/032m;->LLLIIIIL:I

    iget-object v0, p0, LX/1MpQ;->LL:LX/032m;

    invoke-virtual {v0}, LX/032m;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MpQ;->LL:LX/032m;

    invoke-virtual {v1}, LX/032m;->getStartScrollRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AwemeCommentBubbleList@4b92.reachEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MpQ;->LIZ()V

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
