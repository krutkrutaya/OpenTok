.class public final LX/0Kod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Koc;


# instance fields
.field public final synthetic LIZ:LX/0Fil;


# direct methods
.method public constructor <init>(LX/0Fil;)V
    .locals 0

    iput-object p1, p0, LX/0Kod;->LIZ:LX/0Fil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0Kod;->LIZ:LX/0Fil;

    iget-object v2, v0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterChatList, pendingPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kod;->LIZ:LX/0Fil;

    iget-object v0, v0, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v3, 0x1

    invoke-static {v6, v2, v0, v3}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Kod;->LIZ:LX/0Fil;

    iput-boolean v3, v0, LX/0Fil;->LJIIIZ:Z

    iget-object v0, v0, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0Kod;->LIZ:LX/0Fil;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Kod;->LIZ:LX/0Fil;

    iget-object v0, v0, LX/0Fil;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, LX/0Kod;->LIZ:LX/0Fil;

    iget-boolean v0, v0, LX/0Fil;->LJIIJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0FG0;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Kod;->LIZ:LX/0Fil;

    iput-boolean v3, v0, LX/0Fil;->LJIIJ:Z

    new-instance v4, LX/0u0j;

    invoke-direct {v4}, LX/0u0j;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "chat_list_loading_opt"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    invoke-static {}, LX/0FnW;->LIZJ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0XFv;

    invoke-direct {v1, v4, v5}, LX/0XFv;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/0u0j;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
