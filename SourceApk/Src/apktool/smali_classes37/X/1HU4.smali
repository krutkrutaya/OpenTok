.class public LX/1HU4;
.super LX/0afB;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0snR;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/040a;

.field public final LLJJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0snR;Landroidx/lifecycle/LifecycleOwner;LX/038Z;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0snR;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0afB;-><init>()V

    iput-object p1, p0, LX/1HU4;->LLJJIJI:LX/0snR;

    iput-object p2, p0, LX/1HU4;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1HU4;->LLJJIJIL:LX/038Z;

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/1HU4;->LLJJJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, LX/1HU4;->LLJJJJ:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final LLJLL(LX/1HTs;)V
    .locals 3

    iget-object v0, p1, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    iget-object v0, v0, LX/1HTy;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HU2;

    invoke-virtual {p0, v0}, LX/1HU4;->LLJLLIL(LX/1HU2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLJLLIL(LX/1HU2;)V
    .locals 6

    iget-object v5, p1, LX/1HU2;->LJFF:LX/1HTy;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/1HU4;->LLJJJIL:Ljava/util/HashSet;

    iget-wide v0, v5, LX/1HTy;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1HU4;->LLJJJJ:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-wide v0, v5, LX/1HTy;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1HU4;->LLJJJIL:Ljava/util/HashSet;

    iget-wide v0, v5, LX/1HTy;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1HU4;->LLJJJJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    const/16 v0, 0x31

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1HU4;->LLJJJJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/1HU4;->LLJJJIL:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/1HU4;->LLJJIJIL:LX/038Z;

    iget-wide v0, v5, LX/1HTy;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v5, LX/1HTy;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/1HU4;->LLJJIJI:LX/0snR;

    invoke-virtual {v0}, LX/0snR;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public LLJZ(LX/0afC;I)V
    .locals 12

    new-instance v9, Ljava/lang/StringBuilder;

    move-object v8, p0

    iget-object v0, v8, LX/0afB;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTs;

    invoke-virtual {v0}, LX/1HTs;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/1HU4;->LLJJIJI:LX/0snR;

    invoke-virtual {v0}, LX/0snR;->LIZ()J

    move-result-wide v2

    iget-object v0, v8, LX/0afB;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HTs;

    iget-wide v0, v6, LX/1HTs;->LIZJ:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    iget-object v1, p1, LX/0afC;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v6, v9, v1, v0}, LX/1HU4;->LLJZIJLIL(LX/1HTs;Ljava/lang/StringBuilder;Landroid/widget/TextView;I)V

    :cond_0
    invoke-virtual {v8, v6}, LX/1HU4;->LLJLL(LX/1HTs;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v4, v6, LX/1HTs;->LJ:J

    add-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-gez v4, :cond_5

    invoke-virtual {v8}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_5

    iget-object v10, p1, LX/0afC;->LL:Landroid/widget/TextView;

    if-eqz v10, :cond_1

    iget-object v5, v8, LX/1HU4;->LLJJIJI:LX/0snR;

    invoke-virtual {v6, v2, v3}, LX/1HTs;->LIZJ(J)V

    iget-object v4, v6, LX/1HTs;->LJI:LX/1HU2;

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iget v1, v6, LX/1HTs;->LJFF:I

    iput v1, v7, LX/03KK;->element:I

    if-ltz v1, :cond_3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_4

    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    :cond_4
    invoke-virtual {v8, v6, v9, v10, v1}, LX/1HU4;->LLJZIJLIL(LX/1HTs;Ljava/lang/StringBuilder;Landroid/widget/TextView;I)V

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/1HU4;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/1HU3;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/1HU3;-><init>(LX/1HU2;LX/0snR;LX/1HTs;LX/03KK;LX/1HU4;Ljava/lang/StringBuilder;Landroid/widget/TextView;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/1HU4;->LLJJJ:LX/040a;

    return-void

    :cond_5
    iget-wide v0, v6, LX/1HTs;->LIZJ:J

    iget-wide v4, v6, LX/1HTs;->LJ:J

    add-long/2addr v0, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_6

    iget-object v1, p1, LX/0afC;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v6, v9, v1, v0}, LX/1HU4;->LLJZIJLIL(LX/1HTs;Ljava/lang/StringBuilder;Landroid/widget/TextView;I)V

    invoke-virtual {v8, v6}, LX/1HU4;->LLJLL(LX/1HTs;)V

    return-void

    :cond_6
    iget-object v1, p1, LX/0afC;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v6, v9, v1, v0}, LX/1HU4;->LLJZIJLIL(LX/1HTs;Ljava/lang/StringBuilder;Landroid/widget/TextView;I)V

    :cond_7
    invoke-virtual {v8, v6}, LX/1HU4;->LLJLL(LX/1HTs;)V

    return-void
.end method

.method public LLJZIJLIL(LX/1HTs;Ljava/lang/StringBuilder;Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p4}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LX/0afC;

    invoke-virtual {p0, p1, p2}, LX/1HU4;->LLJZ(LX/0afC;I)V

    return-void
.end method
