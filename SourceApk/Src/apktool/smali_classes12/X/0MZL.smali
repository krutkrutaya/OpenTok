.class public final LX/0MZL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AVU;

.field public final synthetic LLJJIJI:LX/0CQN;

.field public final synthetic LLJJIJIIJIL:LX/0Jij;

.field public final synthetic LLJJIJIL:LX/0AFr;

.field public final synthetic LLJJJ:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(LX/0AVU;LX/0CQN;LX/0Jij;LX/0AFr;Ljava/lang/Thread;)V
    .locals 1

    iput-object p1, p0, LX/0MZL;->LL:LX/0AVU;

    iput-object p2, p0, LX/0MZL;->LLJJIJI:LX/0CQN;

    iput-object p3, p0, LX/0MZL;->LLJJIJIIJIL:LX/0Jij;

    iput-object p4, p0, LX/0MZL;->LLJJIJIL:LX/0AFr;

    iput-object p5, p0, LX/0MZL;->LLJJJ:Ljava/lang/Thread;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/0MZL;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cache"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0AJU;->LIZ:LX/0AJU;

    const-string v3, "TTNetDepender"

    const-string v2, "fetchResource"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result of cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/0AJU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0MZL;->LLJJIJI:LX/0CQN;

    iget-object v1, v2, LX/0CQN;->LIZIZ:LX/0AVU;

    const-string v0, "cdn"

    iput-object v0, v1, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0CQN;->LIZJ()V

    iget-object v0, p0, LX/0MZL;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIJ:LX/0McR;

    if-eqz v0, :cond_1

    sget-object v1, LX/0ACn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0MZL;->LLJJIJIIJIL:LX/0Jij;

    invoke-virtual {v0}, LX/0Jij;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0MZL;->LLJJIJI:LX/0CQN;

    iget-boolean v0, v3, LX/0CQN;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0MZL;->LLJJIJIL:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0MZL;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0MZL;->LLJJJ:Ljava/lang/Thread;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0MZL;->LLJJIJIIJIL:LX/0Jij;

    iget-object v1, p0, LX/0MZL;->LLJJIJI:LX/0CQN;

    iget-object v0, p0, LX/0MZL;->LL:LX/0AVU;

    invoke-static {v2, v1, v0}, LX/0ACn;->LJIIL(LX/0Jij;LX/0CQN;LX/0AVU;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0MZL;->LLJJIJI:LX/0CQN;

    iget-boolean v0, v4, LX/0CQN;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LX/1E4e;

    iget-object v1, p0, LX/0MZL;->LLJJIJIIJIL:LX/0Jij;

    iget-object v0, p0, LX/0MZL;->LL:LX/0AVU;

    invoke-direct {v2, v1, v4, v0}, LX/1E4e;-><init>(LX/0Jij;LX/0CQN;LX/0AVU;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0MZL;->LLJJIJIIJIL:LX/0Jij;

    iget-object v1, p0, LX/0MZL;->LLJJIJI:LX/0CQN;

    iget-object v0, p0, LX/0MZL;->LL:LX/0AVU;

    invoke-static {v2, v1, v0}, LX/0ACn;->LJIIL(LX/0Jij;LX/0CQN;LX/0AVU;)V

    goto :goto_0

    :cond_6
    new-instance v2, LX/0dni;

    const-string v1, "only local but no cache found"

    const/4 v0, 0x1

    invoke-direct {v2, v0, v4, v1}, LX/0dni;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0CQN;->LIZ(LX/0dni;)V

    goto :goto_0
.end method
