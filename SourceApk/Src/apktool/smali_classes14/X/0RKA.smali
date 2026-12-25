.class public final LX/0RKA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RN7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final synthetic LJIILIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:LX/0RK4;

.field public final LIZLLL:LX/0GZf;

.field public final LJ:LX/0RJH;

.field public final LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0RKA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0RKB;

.field public LJII:I

.field public LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "LX/0RVq;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RVq;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0RNP;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIL:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0RKA;

    const-string v2, "dispatchers"

    const-string v0, "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0RKA;->LJIILIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;LX/0RK4;LX/0RK1;LX/0RJI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RKA;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0RKA;->LIZJ:LX/0RK4;

    iput-object p4, p0, LX/0RKA;->LIZLLL:LX/0GZf;

    iput-object p5, p0, LX/0RKA;->LJ:LX/0RJH;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0RKA;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/0RKB;

    invoke-direct {v2, p0}, LX/0RKB;-><init>(LX/0RKA;)V

    iput-object v2, p0, LX/0RKA;->LJI:LX/0RKB;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/neo/SearchListAutoplayHelper$SearchListAutoplay$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/model/dataproviders/neo/SearchListAutoplayHelper$SearchListAutoplay$1;-><init>(LX/0RKA;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, LX/0RKA;->LJIIIZ:Ljava/util/TreeSet;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0RKA;->LJIIJJI:Ljava/util/List;

    const-string v0, "js_event_ecom_card_chunk_response_event"

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    new-instance v0, LX/0RKC;

    invoke-direct {v0, p0}, LX/0RKC;-><init>(LX/0RKA;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    new-instance v0, LX/0RKD;

    invoke-direct {v0, p0}, LX/0RKD;-><init>(LX/0RKA;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/04PO;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/04PO;-><init>(I)V

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return p0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    if-nez v3, :cond_1

    return p0

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-lt v1, v3, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0

    :cond_3
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    invoke-static {v0}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(ZLX/0RLA;)V
    .locals 15

    iget-object v0, p0, LX/0RKA;->LJ:LX/0RJH;

    invoke-interface {v0}, LX/0RJH;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1F6e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget v0, LX/0Rjm;->LIZ:I

    const/16 v8, 0x7c00

    if-gez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "search_autoplay_fix_from_detail"

    invoke-virtual {v1, v8, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0Rjm;->LIZ:I

    :cond_1
    sget v0, LX/0Rjm;->LIZ:I

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v5, LX/0RVo;

    invoke-direct {v5}, LX/0RVo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0RVo;->LIZJ:J

    iget-object v4, p0, LX/0RKA;->LJIIJ:Ljava/util/List;

    const/4 v12, 0x0

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, LX/0RKA;->LJIIIZ:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RVq;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0RVq;->LLJJIJIL:LX/035b;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0RVq;->LLJJIJI:LX/01a1;

    iget v10, v0, LX/01a1;->LL:I

    if-nez v10, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    new-instance v9, LX/0Rkh;

    iget-object v0, v1, LX/0RVq;->LLJJIJIL:LX/035b;

    invoke-direct {v9, v0, v2, v10}, LX/0Rkh;-><init>(LX/035b;II)V

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0RVq;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVq;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0RVq;->LLJJJIL:LX/0RNP;

    iput-object v1, v0, LX/0RVq;->LLJJJIL:LX/0RNP;

    goto :goto_0

    :cond_4
    iput-object v12, v1, LX/0RVq;->LLJJJIL:LX/0RNP;

    iget-object v0, v1, LX/0RVq;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iput-object v4, p0, LX/0RKA;->LJIIJ:Ljava/util/List;

    sget v0, LX/0RKL;->LIZ:I

    if-gez v0, :cond_15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "search_player_prepare_next_opt"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v8, v0, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0RKL;->LIZ:I

    :goto_1
    sget v0, LX/0RKL;->LIZ:I

    if-ne v0, v1, :cond_14

    iget-object v0, p0, LX/0RKA;->LIZLLL:LX/0GZf;

    invoke-virtual {v0, v7}, LX/0GZf;->LIZLLL(Ljava/util/Set;)V

    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, p0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget v6, p0, LX/0RKA;->LJIIIIZZ:I

    const/4 v11, 0x0

    iput v11, p0, LX/0RKA;->LJIIIIZZ:I

    iget-object v1, p0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const-string v0, "first"

    iput-object v0, v5, LX/0RVo;->LJIIJ:Ljava/lang/String;

    iget-object v2, p0, LX/0RKA;->LIZJ:LX/0RK4;

    sget-object v1, LX/0RQf;->HIT_TOP:LX/0RQf;

    iget-object v0, p0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v2, v1, v0, v4, v11}, LX/0RK4;->LIZ(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-static {}, LX/0RK2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0RKA;->LIZLLL:LX/0GZf;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v12}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    iput-object v0, p0, LX/0RKA;->LJIIJJI:Ljava/util/List;

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_8

    :cond_a
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_b

    iget-object v0, p0, LX/0RKA;->LJIIJJI:Ljava/util/List;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0RKA;->LIZLLL:LX/0GZf;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v12}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    iput-object v0, p0, LX/0RKA;->LJIIJJI:Ljava/util/List;

    return-void

    :cond_b
    new-instance v2, LX/0RL9;

    const/4 v4, 0x2

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v12, v4}, LX/0RL9;-><init>(LX/0RLA;LX/0RLB;I)V

    iget-object v0, p0, LX/0RKA;->LJIIJJI:Ljava/util/List;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iput-object v7, p0, LX/0RKA;->LJIIJJI:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RVq;

    if-eqz v0, :cond_d

    check-cast v1, LX/0RVq;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0RVq;->LLJJIJIL:LX/035b;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, LX/035b;->setPlayMetrics(LX/0RVo;)V

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNP;

    check-cast v0, LX/0RVq;

    iget-object v0, v0, LX/0RVq;->LLJJIJIL:LX/035b;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNP;

    instance-of v0, v1, LX/0RVq;

    if-eqz v0, :cond_f

    check-cast v1, LX/0RVq;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0RVq;->LLJJIJIL:LX/035b;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    sget-boolean v0, LX/0RN7;->LIZ:Z

    if-eqz v0, :cond_10

    const-string v8, ","

    const-string v9, "["

    const-string v10, "]"

    new-instance v13, LX/1Act;

    invoke-direct {v13}, LX/1Act;-><init>()V

    const/16 v14, 0x18

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_10
    sget-boolean v0, LX/0RcL;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNP;

    instance-of v0, v1, LX/0RVq;

    if-eqz v0, :cond_11

    check-cast v1, LX/0RVq;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0RVq;->LLJJIJIL:LX/035b;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/035b;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-interface {v1, v2}, LX/035b;->LLLLILI(LX/0RL9;)V

    goto :goto_5

    :cond_12
    iget v1, p0, LX/0RKA;->LJII:I

    const-string v0, "scroll"

    if-ltz v1, :cond_13

    iput-object v0, v5, LX/0RVo;->LJIIJ:Ljava/lang/String;

    iget-object v3, p0, LX/0RKA;->LIZJ:LX/0RK4;

    sget-object v2, LX/0RQf;->CONSUME_FROM_TOP_TO_BOTTOM:LX/0RQf;

    iget-object v1, p0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-interface {v3, v2, v1, v4, v0}, LX/0RK4;->LIZ(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_3

    :cond_13
    iput-object v0, v5, LX/0RVo;->LJIIJ:Ljava/lang/String;

    iget-object v3, p0, LX/0RKA;->LIZJ:LX/0RK4;

    sget-object v2, LX/0RQf;->CONSUME_FROM_BOTTOM_TO_TOP:LX/0RQf;

    iget-object v1, p0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-interface {v3, v2, v1, v4, v0}, LX/0RK4;->LIZ(LX/0RQf;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_3

    :cond_14
    iget-object v0, p0, LX/0RKA;->LIZLLL:LX/0GZf;

    iget-object v1, v0, LX/0GZY;->LL:LX/0GaW;

    if-eqz v1, :cond_6

    new-instance v0, LX/0RKF;

    invoke-direct {v0, v6}, LX/0RKF;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v0}, LX/0GaW;->LIZ(LX/0GZn;)V

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    if-gt v4, v1, :cond_1a

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1a

    iget-object v0, p0, LX/0RKA;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0Pjt;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v5, v2, v1}, LX/0Pjt;-><init>(LX/0RKA;Ljava/util/List;LX/0RL9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNO;

    invoke-interface {v0}, LX/0RNO;->getPosition()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0RKA;->LIZLLL:LX/0GZf;

    invoke-virtual {v0, v5, v2}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    return-void

    :cond_1a
    iget-object v0, p0, LX/0RKA;->LIZLLL:LX/0GZf;

    invoke-virtual {v0, v5, v2}, LX/0GZf;->LLZILL(Ljava/util/List;LX/0RL9;)V

    return-void

    :cond_1b
    sget-object v0, LX/0JLt;->COMMON:LX/0JLt;

    sget-object v1, LX/0JLW;->AUTOPLAY:LX/0JLW;

    const/4 v2, 0x0

    const-string v3, "checkLogic() is not called on main thread"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v6, "search"

    invoke-static/range {v0 .. v6}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
