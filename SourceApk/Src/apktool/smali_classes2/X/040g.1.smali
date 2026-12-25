.class public abstract LX/040g;
.super LX/040d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/040d;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/040d;-><init>()V

    iput p1, p0, LX/040g;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public abstract LIZIZ()LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation
.end method

.method public LIZJ(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v1, p1, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public final LJFF(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    move-object p1, p2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, p2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    new-instance v2, LX/0qTd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fatal exception in coroutines machinery for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, LX/0qTd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/040g;->LIZIZ()LX/03z4;

    move-result-object v0

    invoke-interface {v0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v2}, LX/0qXb;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 11

    iget-object v4, p0, LX/040d;->LLJJIJI:LX/03N0;

    :try_start_0
    invoke-virtual {p0}, LX/040g;->LIZIZ()LX/03z4;

    move-result-object v0

    check-cast v0, LX/0418;

    iget-object v6, v0, LX/0418;->LLJJJ:LX/03z4;

    iget-object v0, v0, LX/0418;->LLJJJJ:Ljava/lang/Object;

    invoke-interface {v6}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v0, v5}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/041E;->LIZ:LX/03Ip;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    invoke-static {v6, v5, v3}, LX/040M;->LIZJ(LX/03z4;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LX/03zR;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-interface {v6}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-virtual {p0}, LX/040g;->LJIIIZ()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v8}, LX/040g;->LIZJ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_4

    iget v1, p0, LX/040g;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v9, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/03LW;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v8, v1}, LX/040g;->LIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v8}, LX/040g;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    if-eqz v10, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3, v5}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :try_start_3
    invoke-interface {v4}, LX/03N0;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/040g;->LJFF(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    if-eqz v10, :cond_7

    :try_start_4
    invoke-virtual {v10}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v3, v5}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-interface {v4}, LX/03N0;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/040g;->LJFF(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract LJIIIZ()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/040g;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
