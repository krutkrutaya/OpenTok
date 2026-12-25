.class public final LX/0v1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUD;


# instance fields
.field public final LIZIZ:LX/0KVL;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZLLL:LX/033M;

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0BhK;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KVL;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    iput-object p2, p0, LX/0v1a;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0v1a;->LIZLLL:LX/033M;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0v1a;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, LX/0v1b;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0v1b;-><init>(LX/0v1a;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJ(LX/0KWV;)Z
    .locals 1

    iget-object p0, p0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, p0, LX/0KWU;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KWU;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KWU;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KWU;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0, p1, p2}, LX/0KVL;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0v1a;->LJFF(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0v1a;->LJFF(Z)V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 0

    invoke-virtual {p0}, LX/0v1a;->refresh()V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 6

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KWV;

    iget-object v0, p0, LX/0v1a;->LJI:LX/040a;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    invoke-virtual {p0, v1, p1, v0}, LX/0v1a;->LJI(Ljava/util/List;ZLX/0uet;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0v1a;->LJ(LX/0KWV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0v1a;->LIZLLL:LX/033M;

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/0v1Z;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v5, v0}, LX/0v1Z;-><init>(ZLX/0v1a;LX/0KWV;LX/03z4;)V

    invoke-static {v3, v0, v2, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0v1a;->LJI:LX/040a;

    return-void
.end method

.method public final LJI(Ljava/util/List;ZLX/0uet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;Z",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0v1a;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BhK;

    if-eqz p2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0BhK;->nl(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0, p3}, LX/0BhK;->mx(Ljava/util/List;LX/0uet;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()LX/0Eoa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZIZ:Z

    return v0
.end method

.method public final LJIILLIIL(LX/0BhK;)V
    .locals 4

    iget-object v0, p0, LX/0v1a;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWV;

    invoke-static {v1}, LX/0v1a;->LJ(LX/0KWV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0KWV;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "message_list_collection"

    invoke-interface {p1, v1, v2, v3, v0}, LX/0BhK;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZJ:Z

    return v0
.end method

.method public final LJJJJI()V
    .locals 1

    iget-object v0, p0, LX/0v1a;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-object v0, p0, LX/0v1a;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFromSearch()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0v1a;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0v1a;->LJFF:Z

    return v0
.end method

.method public final LJJJJZI()LX/0Eoa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLL(LX/1YFB;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0v1a;->LJJJLZIJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0v1c;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0v1c;

    iget v2, v5, LX/0v1c;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0v1c;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0v1c;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0v1c;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0KWV;

    iget-object v0, v1, LX/0KWV;->LIZ:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v2

    new-instance v1, LX/0v1X;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0v1X;-><init>(LX/0v1a;LX/03z4;)V

    iput v3, v5, LX/0v1c;->LLJJIJIIJIL:I

    invoke-static {v2, v5, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0v1c;

    invoke-direct {v5, p0, p1}, LX/0v1c;-><init>(LX/0v1a;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->getConversationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final refresh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0v1a;->LJFF:Z

    iget-object v0, p0, LX/0v1a;->LIZIZ:LX/0KVL;

    invoke-interface {v0}, LX/0KVL;->invalidate()V

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
