.class public LX/08Ip;
.super LX/03zP;
.source "SourceFile"

# interfaces
.implements LX/08B5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/03zP<",
        "Lkotlin/Unit;",
        ">;",
        "LX/08B5<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/08BE;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, LX/03zP;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LX/07fF;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, p0}, LX/07fF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/03LW;)V

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIIJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1}, LX/08B3;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/09Gd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09Gd<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->LJIIIZ()LX/09Gd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1, p2}, LX/08B2;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/08r0<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1}, LX/08B3;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0}, LX/08B2;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/09Gd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09Gd<",
            "LX/08r0<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->LJIILL()LX/09Gd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ(Ljava/lang/Throwable;)V
    .locals 1

    check-cast p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0, p1}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    return-void
.end method

.method public final iterator()LX/08D6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08D6<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/08Ip;->LLJJIJIL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v0

    return-object v0
.end method
