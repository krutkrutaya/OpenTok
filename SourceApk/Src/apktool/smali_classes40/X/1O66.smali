.class public final LX/1O66;
.super LX/1O6C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1O6C<",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "*>;",
        "LX/1O6D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1O6C;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0Ff4;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1O6E;

    if-eqz v0, :cond_0

    check-cast v1, LX/1O6E;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/1O6E;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    instance-of v0, v4, LX/032S;

    if-eqz v0, :cond_5

    check-cast v4, LX/032S;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/ies/powerlist/PowerAdapter;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/bytedance/ies/powerlist/PowerAdapter;

    if-eqz v6, :cond_5

    iget-object v1, p1, LX/04qW;->LIZ:Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p1, LX/04qW;->LIZIZ:LX/0S5r;

    invoke-virtual {v0}, LX/0S5r;->preloadCount()I

    move-result v5

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_2

    invoke-virtual {v6, v4, v7}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPreload()V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLII()LX/09Ms;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v7, LX/09Ms;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/032S;->LLJJIJIL:LX/00Hw;

    if-nez v0, :cond_5

    new-instance v1, LX/0Jkx;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLII()LX/09Ms;

    move-result-object v0

    iget-object v0, v0, LX/09Ms;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0, v4}, LX/0Jkx;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(LX/00Hw;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(LX/04qW;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p3, LX/1O6E;

    if-eqz v0, :cond_0

    check-cast p3, LX/1O6E;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/1O6E;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/ies/powerlist/PowerAdapter;

    if-eqz v2, :cond_0

    instance-of v0, p2, LX/1NSQ;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/04qW;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
