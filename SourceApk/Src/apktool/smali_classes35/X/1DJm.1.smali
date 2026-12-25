.class public final LX/1DJm;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:LX/1DJl;

.field public final LLJJIJI:LX/1DKi;

.field public final LLJJIJIIJIL:LX/1DLA;

.field public final LLJJIJIL:LX/1DKD;

.field public final LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/1DKs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DJl;LX/1DKi;LX/1DLA;LX/1DKD;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/1DJm;->LL:LX/1DJl;

    iput-object p2, p0, LX/1DJm;->LLJJIJI:LX/1DKi;

    iput-object p3, p0, LX/1DJm;->LLJJIJIIJIL:LX/1DLA;

    iput-object p4, p0, LX/1DJm;->LLJJIJIL:LX/1DKD;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1DJm;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, LX/1DJm;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DKs;

    instance-of v0, v1, LX/1DKr;

    if-eqz v0, :cond_0

    check-cast v1, LX/1DKr;

    invoke-interface {v1, p1, p2}, LX/1DKr;->LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LX/1DJm;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DKs;

    instance-of v0, v1, LX/1DKr;

    if-eqz v0, :cond_0

    check-cast v1, LX/1DKr;

    invoke-interface {v1, p2, p3}, LX/1DKr;->LIZIZ(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI(LX/1DKs;LX/1DJG;)V
    .locals 1

    iget-object v0, p0, LX/1DJm;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, LX/1DKs;->LIZJ(LX/1DJG;)V

    instance-of v0, p1, LX/1DJt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DJm;->LL:LX/1DJl;

    iget-object v0, v0, LX/1DJl;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, LX/1DL5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DJm;->LLJJIJI:LX/1DKi;

    iget-object v0, v0, LX/1DKi;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/1DLB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DJm;->LLJJIJIIJIL:LX/1DLA;

    iget-object v0, v0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, p1, LX/1DKW;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DJm;->LLJJIJIL:LX/1DKD;

    iget-object v0, v0, LX/1DKD;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final LJJIZ(LX/1DKs;LX/1DJG;)V
    .locals 1

    instance-of v0, p1, LX/1DJt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DJm;->LL:LX/1DJl;

    iget-object v0, v0, LX/1DJl;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, LX/1DL5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DJm;->LLJJIJI:LX/1DKi;

    iget-object v0, v0, LX/1DKi;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/1DLB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DJm;->LLJJIJIIJIL:LX/1DLA;

    iget-object v0, v0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, p1, LX/1DKW;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DJm;->LLJJIJIL:LX/1DKD;

    iget-object v0, v0, LX/1DKD;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/1DJm;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/1DKs;->LJ()V

    return-void
.end method
