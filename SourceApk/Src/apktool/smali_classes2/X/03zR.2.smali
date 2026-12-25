.class public final LX/03zR;
.super LX/03zQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03zQ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lkotlin/Pair<",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    sget-object v1, LX/03zV;->LL:LX/03zV;

    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/03zQ;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/03zR;->LLJJJ:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03MA;->LLIIIZ:LX/03Md;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    instance-of v0, v0, LX/03MC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, v0, p2}, LX/03zR;->LJL(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p2

    goto :goto_0
.end method


# virtual methods
.method public final LJJLL(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, LX/03zR;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03zR;->LLJJJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_0
    iget-object v0, p0, LX/03zR;->LLJJJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LX/06Zo;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/03zQ;->LLJJIJIL:LX/03z4;

    invoke-interface {v1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/041E;->LIZ:LX/03Ip;

    if-eq v2, v0, :cond_2

    invoke-static {v1, v4, v2}, LX/040M;->LIZJ(LX/03z4;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LX/03zR;

    move-result-object v3

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/03zQ;->LLJJIJIL:LX/03z4;

    invoke-interface {v0, v5}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2, v4}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2, v4}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_6
    throw v1
.end method

.method public final LJJZZIII()Z
    .locals 2

    iget-boolean v0, p0, LX/03zR;->threadLocalIsSet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03zR;->LLJJJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/03zR;->LLJJJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJL(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03zR;->threadLocalIsSet:Z

    iget-object v1, p0, LX/03zR;->LLJJJ:Ljava/lang/ThreadLocal;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
