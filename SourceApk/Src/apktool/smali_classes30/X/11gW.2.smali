.class public final LX/11gW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public LJ:Z

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:LX/00I3;

.field public final LJIIIIZZ:LX/11gY;

.field public final LJIIIZ:LY/AsS37S0100000_28_I1;

.field public final LJIIJ:LX/11gX;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZLX/11Ix;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11gW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p2, p0, LX/11gW;->LIZIZ:Z

    iput-object p3, p0, LX/11gW;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/11gW;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/11gW;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    iput-object v3, p0, LX/11gW;->LJII:LX/00I3;

    new-instance v2, LX/11gY;

    invoke-direct {v2, p0}, LX/11gY;-><init>(LX/11gW;)V

    iput-object v2, p0, LX/11gW;->LJIIIIZZ:LX/11gY;

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11gW;->LJIIIZ:LY/AsS37S0100000_28_I1;

    new-instance v0, LX/11gX;

    invoke-direct {v0, p0}, LX/11gX;-><init>(LX/11gW;)V

    iput-object v0, p0, LX/11gW;->LJIIJ:LX/11gX;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-boolean v0, p0, LX/11gW;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/11gW;->LJ:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/11gW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    if-eq v5, v0, :cond_9

    if-gt v6, v5, :cond_3

    move-object v9, v3

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/11gW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/11gW;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v7, :cond_0

    instance-of v0, v4, LX/11gZ;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/11gZ;

    invoke-interface {v0}, LX/11gZ;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v4

    :goto_1
    move v7, v1

    :cond_0
    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v9

    goto :goto_2

    :cond_2
    move-object v9, v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/11gZ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/11gZ;

    invoke-interface {v0}, LX/11gZ;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    :goto_2
    instance-of v0, v4, LX/11gZ;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/11gZ;

    :cond_5
    iget-object v0, p0, LX/11gW;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eq v4, v0, :cond_8

    invoke-virtual {p0}, LX/11gW;->LIZLLL()V

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/11gZ;->play()V

    :cond_6
    iput-object v4, p0, LX/11gW;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_7
    return-void

    :cond_8
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/11gZ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/11gZ;->play()V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/11gW;->LIZLLL()V

    return-void

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11gW;->LJ:Z

    iget-object v1, p0, LX/11gW;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11gW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/11gW;->LJIIIZ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LX/11gW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/11gW;->LJIIJ:LX/11gX;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v1, p0, LX/11gW;->LJII:LX/00I3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11gW;->LJIIIIZZ:LX/11gY;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    :cond_0
    invoke-virtual {p0}, LX/11gW;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/11gW;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11gW;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/11gW;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS27S0110000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS27S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/11gW;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v1, v2, LX/11gZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/11gZ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/11gZ;->stop()V

    :cond_0
    iput-object v0, p0, LX/11gW;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method
