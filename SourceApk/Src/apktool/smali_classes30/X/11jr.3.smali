.class public final LX/11jr;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:LX/11jt;

.field public final LLJJIJI:LX/11kH;

.field public final LLJJIJIIJIL:LX/11UW;

.field public final LLJJIJIL:LX/11UP;

.field public final LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/11kL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11jt;LX/11kH;LX/11UW;LX/11UP;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/11jr;->LL:LX/11jt;

    iput-object p2, p0, LX/11jr;->LLJJIJI:LX/11kH;

    iput-object p3, p0, LX/11jr;->LLJJIJIIJIL:LX/11UW;

    iput-object p4, p0, LX/11jr;->LLJJIJIL:LX/11UP;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/11jr;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, LX/11jr;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11kL;

    instance-of v0, v1, LX/11kK;

    if-eqz v0, :cond_0

    check-cast v1, LX/11kK;

    invoke-interface {v1, p1, p2}, LX/11kK;->LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LX/11jr;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11kL;

    instance-of v0, v1, LX/11kK;

    if-eqz v0, :cond_0

    check-cast v1, LX/11kK;

    invoke-interface {v1, p1, p2, p3}, LX/11kK;->LJZL(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI(LX/11kL;LX/11KI;)V
    .locals 1

    iget-object v0, p0, LX/11jr;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, LX/11kL;->LJ(LX/11KI;)V

    instance-of v0, p1, LX/11k0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11jr;->LL:LX/11jt;

    iget-object v0, v0, LX/11jt;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, LX/11kU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11jr;->LLJJIJI:LX/11kH;

    iget-object v0, v0, LX/11kH;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/11UY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11jr;->LLJJIJIIJIL:LX/11UW;

    iget-object v0, v0, LX/11UW;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, p1, LX/11UO;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11jr;->LLJJIJIL:LX/11UP;

    iget-object v0, v0, LX/11UP;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final LJJIZ(LX/11kL;LX/11KI;)V
    .locals 1

    instance-of v0, p1, LX/11k0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11jr;->LL:LX/11jt;

    iget-object v0, v0, LX/11jt;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, LX/11kU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11jr;->LLJJIJI:LX/11kH;

    iget-object v0, v0, LX/11kH;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/11UY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11jr;->LLJJIJIIJIL:LX/11UW;

    iget-object v0, v0, LX/11UW;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, p1, LX/11UO;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11jr;->LLJJIJIL:LX/11UP;

    iget-object v0, v0, LX/11UP;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/11jr;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, LX/11kL;->LJIIJJI(LX/11KI;)V

    return-void
.end method
