.class public abstract LX/07Dw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/state/ability/IState;
.implements Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/state/ability/IState<",
        "TS;>;",
        "Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/state/base/StateAgentCache<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/07Ij;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Ij<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Dw;->LIZ:LX/039i;

    new-instance v0, LX/07Ij;

    invoke-direct {v0}, LX/07Ij;-><init>()V

    iput-object v0, p0, LX/07Dw;->LIZIZ:LX/07Ij;

    invoke-static {}, LX/03Dk;->LIZ()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/07Il;->LL:LX/07Il;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/07Io;

    invoke-direct {v0, p0}, LX/07Io;-><init>(LX/07Dw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method


# virtual methods
.method public abstract LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Lcom/bytedance/mota/storage/motacache/IMotaCache;
.end method

.method public final addSubscriber(LX/07JK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JK<",
            "TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07Dw;->LIZIZ:LX/07Ij;

    iget-object v0, v0, LX/07Ij;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final currentState(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TS;)TS;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07Dw;->LIZIZ:LX/07Ij;

    iget-object v0, v0, LX/07Ij;->LIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, p1, v0, v2}, LX/03kz;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/039j;Z)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, p1, v0, v3}, LX/03kz;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/039j;Z)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, p2, v3}, LX/07Dw;->syncState(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object p2

    :cond_1
    return-object p2

    :cond_2
    return-object p2
.end method

.method public final removeSubscriber(LX/07JK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JK<",
            "TS;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07Dw;->LIZIZ:LX/07Ij;

    iget-object v0, v0, LX/07Ij;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final subscribe()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/07oV<",
            "TS;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07Dw;->LIZIZ:LX/07Ij;

    iget-object v0, v0, LX/07Ij;->LIZJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    return-object v0
.end method

.method public final syncState(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TS;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "id is empty"

    invoke-static {v0, v0}, LX/03kz;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/07oL;

    invoke-direct {v0, p1, p0, p2}, LX/07oL;-><init>(Ljava/lang/String;LX/07Dw;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07Dw;->LIZIZ:LX/07Ij;

    invoke-virtual {v0, p2, p1}, LX/07Ij;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
