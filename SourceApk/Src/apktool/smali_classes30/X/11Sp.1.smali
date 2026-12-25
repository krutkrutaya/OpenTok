.class public final LX/11Sp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:LX/11Sz;

.field public LJI:Z

.field public LJII:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Landroid/view/ViewTreeObserver;

.field public LJIIJ:J

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIL:LX/11Sq;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILJJIL:LY/ARunnableS77S0100000_28_I1;

.field public final LJIILL:LX/11St;

.field public final LJIILLIIL:LY/AsS37S0100000_28_I1;

.field public final LJIIZILJ:LY/AsS37S0100000_28_I1;

.field public final LJIJ:LY/ACListenerS343S0100000_28_I1;

.field public final LJIJI:LX/11T0;

.field public final LJIJJ:LX/11Ss;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/032S;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 4

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/11Sp;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/11Sp;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/11Sp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/11Sp;->LJ:Z

    iput-boolean v1, p0, LX/11Sp;->LJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/11Sp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/11Sq;

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x101

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/11Sp;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Sp;I)V

    invoke-direct {v3, v2, v1}, LX/11Sq;-><init>(Lkotlin/jvm/internal/AwS580S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    iput-object v3, p0, LX/11Sp;->LJIIL:LX/11Sq;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/11Sp;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11Sp;->LJIILJJIL:LY/ARunnableS77S0100000_28_I1;

    new-instance v0, LX/11St;

    invoke-direct {v0, p0}, LX/11St;-><init>(LX/11Sp;)V

    iput-object v0, p0, LX/11Sp;->LJIILL:LX/11St;

    new-instance v2, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/11Sp;->LJIILLIIL:LY/AsS37S0100000_28_I1;

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11Sp;->LJIIZILJ:LY/AsS37S0100000_28_I1;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11Sp;->LJIJ:LY/ACListenerS343S0100000_28_I1;

    new-instance v0, LX/11T0;

    invoke-direct {v0, p0}, LX/11T0;-><init>(LX/11Sp;)V

    iput-object v0, p0, LX/11Sp;->LJIJI:LX/11T0;

    new-instance v0, LX/11Ss;

    invoke-direct {v0, p0}, LX/11Ss;-><init>(LX/11Sp;)V

    iput-object v0, p0, LX/11Sp;->LJIJJ:LX/11Ss;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11Sp;->LJIJI:LX/11T0;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v2, p0, LX/11Sp;->LJIIIZ:Landroid/view/ViewTreeObserver;

    :cond_0
    invoke-virtual {p0}, LX/11Sp;->LIZIZ()V

    return-void
.end method

.method public static LJ(Landroid/view/View;)LX/11Sz;
    .locals 3

    sget v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLI:I

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const v1, 0x7f0a62a9

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;->LLLIIII:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    if-eqz p0, :cond_1

    const v1, 0x7f0a629d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/11T1;)V
    .locals 7

    iget-object v1, p1, LX/11T1;->LIZ:LX/11Sz;

    iget-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    if-eq v1, v0, :cond_4

    const/4 v5, 0x1

    iget-object v0, p0, LX/11Sp;->LJIIL:LX/11Sq;

    invoke-virtual {v0}, LX/11Sq;->LIZ()V

    iget-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Sz;->a0()V

    :cond_0
    iget-object v0, p1, LX/11T1;->LIZ:LX/11Sz;

    iput-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    :goto_0
    iget-object v0, p1, LX/11T1;->LIZ:LX/11Sz;

    invoke-interface {v0}, LX/11Sz;->Kg()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/11Sp;->LJIIL:LX/11Sq;

    iget-object v5, p1, LX/11T1;->LIZ:LX/11Sz;

    new-instance v0, LX/11Su;

    invoke-direct {v0, p0}, LX/11Su;-><init>(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/11Sq;->LIZJ:J

    add-long/2addr v1, v3

    invoke-virtual {v6, v5, v1, v2, v0}, LX/11Sq;->LIZIZ(LX/11Sz;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    iget-object v1, p1, LX/11T1;->LIZ:LX/11Sz;

    iget-object v0, p1, LX/11T1;->LIZIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/11Sz;->tl(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/11Sp;->LJIIL:LX/11Sq;

    iget-object v3, p1, LX/11T1;->LIZ:LX/11Sz;

    iget-object v0, v4, LX/11Sq;->LIZLLL:LX/11Sz;

    if-ne v0, v3, :cond_3

    iget-object v0, v4, LX/11Sq;->LJ:LY/ARunnableS33S0300000_28_I1;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, LX/11Sv;

    invoke-direct {v0, p0}, LX/11Sv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v2, v0}, LX/11Sq;->LIZIZ(LX/11Sz;JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/11Sp;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/11Sp;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11Sp;->LJIIZILJ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/11Sp;->LJIIZILJ:LY/AsS37S0100000_28_I1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v2, p0, LX/11Sp;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    iget-object v0, p0, LX/11Sp;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    iget-object v0, p0, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/11Sp;->LJIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/11Sp;->LJIJ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/11Sp;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/11Sp;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/11Sp;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11Sp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11T1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v5, v0, :cond_3

    if-eq v4, v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-gt v5, v4, :cond_2

    :goto_0
    iget-object v0, p0, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/11Sp;->LJ(Landroid/view/View;)LX/11Sz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/11Sp;->LJIILL:LX/11St;

    invoke-interface {v2, v0}, LX/11Sz;->Lq(LX/11St;)V

    invoke-interface {v2}, LX/11Sz;->En()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x318

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Sp;I)V

    invoke-interface {v2, v1}, LX/11Sz;->R3(Lkotlin/jvm/internal/AwS549S0100000_28_I1;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/11T1;

    invoke-direct {v0, v2, v1}, LX/11T1;-><init>(LX/11Sz;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    return-object v6
.end method

.method public final LJFF()Z
    .locals 6

    iget-object v0, p0, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/11Sp;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-wide v3, p0, LX/11Sp;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/11Sp;->LJIIJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public final LJI(Landroid/view/View;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/11Sp;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/11Sp;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_5

    if-lez v1, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v3, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_4
    const/4 v7, 0x1

    :cond_5
    return v7
.end method

.method public final LJII(LX/11Sz;)V
    .locals 7

    iget-object v1, p0, LX/11Sp;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, LX/11Sp;->LIZIZ()V

    invoke-virtual {p0}, LX/11Sp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/11Sp;->LJIIJJI()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/11Sp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/11Sp;->LJIIL:LX/11Sq;

    new-instance v2, LX/11Sw;

    invoke-direct {v2, p0}, LX/11Sw;-><init>(LX/11Sp;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, p1, v0, v1, v2}, LX/11Sq;->LIZIZ(LX/11Sz;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/11Sp;->LIZLLL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, p1}, LX/11Sr;->LIZ(Ljava/util/List;LX/11Sz;)LX/11T1;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/11Sp;->LJIIJJI()V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/11T1;->LIZ:LX/11Sz;

    if-ne v0, p1, :cond_4

    invoke-interface {p1}, LX/11Sz;->Kg()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    iget-object v1, p0, LX/11Sp;->LJIIL:LX/11Sq;

    new-instance v0, LX/11Sx;

    invoke-direct {v0, p0}, LX/11Sx;-><init>(LX/11Sp;)V

    invoke-virtual {v1, p1, v2, v3, v0}, LX/11Sq;->LIZIZ(LX/11Sz;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, LX/11Sp;->LIZ(LX/11T1;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/11Sp;->LJIIJJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    iget-object v0, p0, LX/11Sp;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/11Sp;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final LJIIIIZZ()V
    .locals 6

    invoke-virtual {p0}, LX/11Sp;->LIZIZ()V

    invoke-virtual {p0}, LX/11Sp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/11Sp;->LJIIJJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/11Sp;->LIZLLL()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11Sp;->LJIIL:LX/11Sq;

    invoke-virtual {v0}, LX/11Sq;->LIZ()V

    iget-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11Sz;->a0()V

    :cond_1
    iput-object v4, p0, LX/11Sp;->LJFF:LX/11Sz;

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/11Sp;->LJFF:LX/11Sz;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/11T1;

    iget-object v1, v1, LX/11T1;->LIZ:LX/11Sz;

    if-ne v1, v3, :cond_4

    :goto_1
    check-cast v0, LX/11T1;

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {p0, v0}, LX/11Sp;->LIZ(LX/11T1;)V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11T1;

    if-nez v0, :cond_5

    :cond_8
    iget-object v0, p0, LX/11Sp;->LJIIL:LX/11Sq;

    invoke-virtual {v0}, LX/11Sq;->LIZ()V

    iget-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11Sz;->a0()V

    :cond_9
    iput-object v4, p0, LX/11Sp;->LJFF:LX/11Sz;

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    invoke-virtual {p0}, LX/11Sp;->LIZIZ()V

    iget-object v1, p0, LX/11Sp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/11Sp;->LJIILJJIL:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/11Sp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/11Sp;->LJIILJJIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x12c

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/11Sp;->LJ:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/11Sp;->LJ:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, LX/11Sp;->LJIIIZ(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/11Sp;->LJIIJJI()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/11Sp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/11Sp;->LJIILJJIL:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/11Sp;->LJIIL:LX/11Sq;

    invoke-virtual {v0}, LX/11Sq;->LIZ()V

    iget-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Sz;->a0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/11Sp;->LJFF:LX/11Sz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/11Sz;->ua()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/11Sp;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/11Sp;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/11Sp;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11Sp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/11Sp;->LJIIJJI()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
