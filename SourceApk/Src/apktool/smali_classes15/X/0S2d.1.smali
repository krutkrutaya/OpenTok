.class public final synthetic LX/0S2d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$CheckpointPriorityTaskProvider;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S2d;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final takeTask()Ljava/lang/Runnable;
    .locals 11

    iget-object v1, p0, LX/0S2d;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    move-object v2, v5

    :goto_0
    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_4

    if-eq v2, v1, :cond_4

    invoke-interface {v2}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    invoke-interface {v2}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v6

    sget-object v0, LX/1HTM;->LIZ:LX/1HTM;

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v9

    if-eqz v6, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_4

    sget-object v4, LX/1HTM;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/Reference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HTL;

    if-nez v3, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1HTL;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget-wide v1, v3, LX/1HTL;->LL:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1HTL;->LLJJIJI:LX/0KCo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0KCo;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1HTL;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/1HTL;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v0, v3, LX/1HTL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0l3L;

    invoke-direct {v5, v0}, LX/0l3L;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v5

    :cond_3
    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    return-object v5
.end method
