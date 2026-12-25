.class public final LX/01WW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;
.implements LX/0090;


# static fields
.field public static final LLJJJ:LX/023e;


# instance fields
.field public final LL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJI:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJIIJIL:LX/01WW;

.field public volatile LLJJIJIL:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/023e;

    invoke-direct {v0}, LX/023e;-><init>()V

    sput-object v0, LX/01WW;->LLJJJ:LX/023e;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/03SP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01WW;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/01WW;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, p0, LX/01WW;->LLJJIJIIJIL:LX/01WW;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/01WW;->LLJJIJIIJIL:LX/01WW;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/01WW;->LLJJIJIL:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_0

    sget-object v0, LX/01WW;->LLJJJ:LX/023e;

    iput-object v0, p0, LX/01WW;->LLJJIJIL:Lkotlin/coroutines/CoroutineContext;

    goto :goto_0

    :cond_0
    new-instance v0, LX/01X3;

    invoke-direct {v0}, LX/01X3;-><init>()V

    invoke-static {v1, v0}, LX/03ze;->LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/01WW;->LIZ()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/01WW;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 4

    iget-object v1, p0, LX/01WW;->LLJJIJIL:Lkotlin/coroutines/CoroutineContext;

    if-eqz v1, :cond_0

    sget-object v0, LX/01WW;->LLJJJ:LX/023e;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v3, p0, LX/01WW;->LLJJIJIIJIL:LX/01WW;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/01WW;->LLJJIJIL:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_2

    iget-object v2, p0, LX/01WW;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, LX/01WW;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    :goto_0
    iput-object v1, p0, LX/01WW;->LLJJIJIL:Lkotlin/coroutines/CoroutineContext;

    goto :goto_1

    :cond_2
    sget-object v0, LX/01WW;->LLJJJ:LX/023e;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/01WW;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v1, LX/03Lc;

    invoke-direct {v1, v0}, LX/03Lc;-><init>(LX/03LW;)V

    new-instance v0, LX/01X3;

    invoke-direct {v0}, LX/01X3;-><init>()V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, LX/01WW;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :cond_3
    return-object v1
.end method
