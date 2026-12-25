.class public final LX/19oU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;)V
    .locals 0

    iput-object p1, p0, LX/19oU;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 10

    iget-object v7, p0, LX/19oU;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILLIIL:LX/19oU;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I3;

    :goto_1
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZLLL()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    if-ne v0, v7, :cond_9

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJI:Landroidx/lifecycle/Lifecycle;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v9, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJI:Landroidx/lifecycle/Lifecycle;

    invoke-static {v6}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    :goto_3
    if-ne v9, v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJ(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_9

    sget-boolean v0, LX/19pP;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILJJIL:I

    if-lez v0, :cond_9

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJFF:I

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v0

    if-ge v0, v1, :cond_9

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIIZ:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19wS;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return v5

    :cond_0
    move-object v0, v8

    goto :goto_3

    :cond_1
    move-object v6, v8

    goto/16 :goto_2

    :cond_2
    move-object v6, v3

    goto/16 :goto_2

    :cond_3
    move-object v2, v8

    goto/16 :goto_1

    :cond_4
    move-object v3, v8

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIJ:J

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILL:Z

    :try_start_0
    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJFF:I

    invoke-virtual {v2, v3, v0}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILL:Z

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILJJIL:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZJ()V

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILJJIL:I

    if-gtz v0, :cond_6

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return v5

    :cond_6
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIJ:J

    const-wide/16 v1, 0x2ee0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIJJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIJJI:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return v5

    :cond_7
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIJ:LY/ARunnableS81S0100000_32_I1;

    const-wide/16 v0, 0x96

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return v5

    :cond_8
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIZILJ:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return v5

    :catchall_0
    move-exception v0

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILL:Z

    throw v0

    :cond_9
    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return v5
.end method
