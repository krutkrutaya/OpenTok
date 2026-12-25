.class public LX/032S;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/1DLF;

.field public LLJJIJIL:LX/00Hw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/powerlist/PowerAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;
    .locals 1

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLL()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(LX/09FF;)V
    .locals 2

    iget-object v1, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIIL(Ljava/lang/Integer;LX/09FF;)V

    return-void
.end method

.method public final LJ(ILandroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/bytedance/ies/powerlist/PowerStub;->LJIILIIL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v4

    if-nez p1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget v3, v4, Lcom/bytedance/ies/powerlist/PowerStub;->LLJJJJ:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, Lcom/bytedance/ies/powerlist/PowerStub;->LLJJJJ:I

    iget-object v2, v4, Lcom/bytedance/ies/powerlist/PowerStub;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    new-instance v0, LX/0JSv;

    invoke-direct {v0, v3, p1}, LX/0JSv;-><init>(ILandroid/view/View;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/ies/powerlist/PowerStub;->LLJJJJJIL:Ljava/util/Map;

    const-class v0, Lcom/bytedance/ies/powerlist/header/HeaderAndFooterViewCell;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerStub;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIIIZZ(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerStub;->LIZLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ(LX/1ay3;)V
    .locals 2

    iget-boolean v0, p0, LX/032S;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/032S;->LLJJIJIIJIL:LX/1DLF;

    invoke-virtual {v0, p1}, LX/1DLF;->LIZ(LX/1ay3;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Enable Layout-Engine first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/09Lm;)V
    .locals 1

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0, p1}, LX/09LX;->LLJLIL(LX/09Lm;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/032S;->LJIIL(Z)V

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JDH;

    invoke-virtual {v2}, LX/0JDH;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Yr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yr;->LIZIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0JDH;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    if-eqz p1, :cond_4

    iget-object v2, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLII()LX/09Ms;

    move-result-object v0

    iget-object v0, v0, LX/09Ms;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->onDestroy()V

    :cond_1
    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v0, :cond_2

    iput-object v4, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLL:LX/046g;

    iput-object v4, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJZ:LX/046g;

    :cond_2
    iput-object v4, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJL:LX/09Lo;

    iput-object v4, v0, LX/09Lo;->LL:LX/0Fhq;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLIILL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerStub;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerStub;->LJIIZILJ()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/PowerStub;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/PowerStub;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/PowerStub;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/PowerStub;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJZIJLIL:LX/09MN;

    iget v0, v1, LX/09MN;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09MN;->LJI:I

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/09MN;->LJII:Ljava/util/List;

    iget-object v0, v1, LX/09MN;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLFZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_4
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-boolean v0, p0, LX/032S;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/032S;->LLJJIJIIJIL:LX/1DLF;

    iget-object v0, v2, LX/1DLF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/1DLF;->LIZIZ:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1DLF;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Enable Layout-Engine first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLII()LX/09Ms;

    move-result-object v4

    iget-object v0, v4, LX/09Ms;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v3, v4, LX/09Ms;->LJFF:LX/0GNM;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0GNM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0GNM;->LLJJIJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v3, LX/0GNM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v3, LX/0GNM;->LLJJJ:LX/03Lc;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, LX/0GNM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, v3, LX/0GNM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(LX/00Hw;)V

    :cond_1
    iput-object v2, v4, LX/09Ms;->LJFF:LX/0GNM;

    iget-object v0, v4, LX/09Ms;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-boolean v0, p0, LX/032S;->LLJJIJI:Z

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/1DLF;

    invoke-direct {v0, p0}, LX/1DLF;-><init>(LX/032S;)V

    iput-object v0, p0, LX/032S;->LLJJIJIIJIL:LX/1DLF;

    iput-object v2, v0, LX/1DLF;->LIZIZ:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v1, v0, LX/1DLF;->LIZIZ:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1DLF;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032S;->LLJJIJI:Z

    :cond_1
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLF:LX/09MM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/09MM;->LJIILL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/161u;

    invoke-direct {v0, v2}, LX/161u;-><init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-static {v1, v0}, LX/0IzB;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LX/161t;

    invoke-direct {v0, v2}, LX/161t;-><init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLL(LX/0IzG;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "LX/09FF;",
            ">;)I"
        }
    .end annotation

    iget-object v3, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0JSv;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    const/4 v2, -0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/powerlist/PowerStub;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/PowerStub;->LLJJIJI:LX/09FF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/bytedance/ies/powerlist/PowerStub;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1, p1, v5}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLIIIILLL(Lcom/bytedance/ies/powerlist/PowerStub;Ljava/lang/Class;LX/07QX;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    return v2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLL()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v3, v0, p1, v5}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLIIIILLL(Lcom/bytedance/ies/powerlist/PowerStub;Ljava/lang/Class;LX/07QX;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    return v2

    :cond_5
    iget-object v0, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Forbid get type of FixedViewItem"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(LX/0JGA;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGA<",
            "*>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLL()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerStub;->LJIIZILJ()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/09LX;->LLL(LX/0JGA;LX/09FF;LX/09MF;)V

    return-void
.end method

.method public final LJIJJ(LX/0JGA;LX/09FF;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGA<",
            "*>;",
            "LX/09FF;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v0, p2, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v1, p1, p2, v0}, LX/09LX;->LLL(LX/0JGA;LX/09FF;LX/09MF;)V

    return-void
.end method

.method public final LJIJJLI(LX/0MAF;)V
    .locals 1

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0, p1}, LX/09LX;->LLLI(LX/0MAF;)V

    return-void
.end method

.method public final varargs LJIL([Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0, p1}, LX/09LX;->LLLF([Ljava/lang/Class;)V

    return-void
.end method

.method public final varargs LJJ([LX/0S2Z;)V
    .locals 1

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0, p1}, LX/09LX;->LLLFZ([LX/0S2Z;)V

    return-void
.end method

.method public final LJJI()V
    .locals 1

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerStub;->LJIIJ()V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerStub;->LJIIIZ()V

    return-void
.end method

.method public final LJJII(LX/09FF;)V
    .locals 4

    iget-object v3, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJ:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/09FF;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p1}, LX/09FF;->onDestroy()V

    invoke-interface {v2}, LX/06Jz;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/09FF;->LLJJIJIIJIL:Z

    iget-object v2, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJJIL:LX/06Jz;

    invoke-virtual {p1}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLILLLLZIIL:LX/0JIG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JIG;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JiN;->LIZJ:LX/0JiN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->onDestroy()V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLILLLLZIIL:LX/0JIG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JIG;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0JiN;->LIZJ:LX/0JiN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    :cond_3
    invoke-static {v3}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLILI(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLLIL()V

    return-void
.end method

.method public final LJJIII(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/PowerStub;->LJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/PowerStub;->LJIIJJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public getAdapterViewTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllChunks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/09FF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v1, v0, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/PowerStub;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/PowerStub;->LLJJIJI:LX/09FF;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public getFooterCount()I
    .locals 1

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/PowerStub;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    invoke-direct {p0}, LX/032S;->getPrimaryStub()Lcom/bytedance/ies/powerlist/PowerStub;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerStub;->LIZ()I

    move-result v0

    return v0
.end method

.method public getLayoutHandlerRegistry()LX/1DLF;
    .locals 1

    iget-object v0, p0, LX/032S;->LLJJIJIIJIL:LX/1DLF;

    return-object v0
.end method

.method public getListItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLI:Ljava/util/List;

    return-object v0
.end method

.method public getState()LX/09MF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0}, LX/09LX;->LLJZIJLIL()LX/09MF;

    move-result-object v0

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLIILLL()LX/09MP;

    move-result-object v7

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06EQ;->LIZ:LX/06EQ;

    invoke-virtual {v7, v0}, LX/09MP;->LIZ(LX/06D0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    sub-long/2addr v3, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    sget-object v1, LX/06EQ;->LIZ:LX/06EQ;

    new-instance v0, LX/0JOz;

    invoke-direct {v0, v2, v3, v4}, LX/0JOz;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;J)V

    invoke-virtual {v7, v1, v0}, LX/09MP;->LIZIZ(LX/06D0;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0}, LX/09LX;->LLJLL()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0}, LX/09LX;->LLJLLIL()V

    return-void
.end method

.method public setAdapter(LX/00I3;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/ies/powerlist/PowerAdapter;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Not Allow setAdapter in PowerList"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v0, p1}, LX/09LX;->LLLIIIIL(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setListConfig(LX/09MM;)V
    .locals 2

    iget-object v1, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    sget-object v0, LX/09MZ;->Direct:LX/09MZ;

    invoke-virtual {v1, p1, v0}, LX/09LX;->LLLIIII(LX/09MM;LX/09MZ;)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public setViewCacheExtension(LX/00Hw;)V
    .locals 0

    iput-object p1, p0, LX/032S;->LLJJIJIL:LX/00Hw;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(LX/00Hw;)V

    return-void
.end method

.method public setViewTypeMap(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/032S;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
