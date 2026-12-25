.class public final LX/02JP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/023h;


# instance fields
.field public final LL:LX/023h;

.field public final LLJJIJI:LX/009A;


# direct methods
.method public constructor <init>(LX/023h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02JP;->LL:LX/023h;

    new-instance v0, LX/009A;

    invoke-direct {v0}, LX/009A;-><init>()V

    iput-object v0, p0, LX/02JP;->LLJJIJI:LX/009A;

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/02JO;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/02JO;

    iget v2, v4, LX/02JO;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/02JO;->LLJJJ:I

    :goto_0
    iget-object v2, v4, LX/02JO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/02JO;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object p2, v4, LX/02JO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/02JO;->LL:LX/02JP;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02JP;->LLJJIJI:LX/009A;

    iput-object p0, v4, LX/02JO;->LL:LX/02JP;

    iput-object p2, v4, LX/02JO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/02JO;->LLJJJ:I

    invoke-virtual {v6}, LX/009A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v1, v5, :cond_6

    return-object v5

    :cond_4
    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v1, v6, LX/009A;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/009A;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/02JQ;

    invoke-direct {v0, v6, v2}, LX/02JQ;-><init>(LX/009A;LX/046g;)V

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    move-object v0, p0

    :goto_2
    iget-object v1, v0, LX/02JP;->LL:LX/023h;

    const/4 v0, 0x0

    iput-object v0, v4, LX/02JO;->LL:LX/02JP;

    iput-object v0, v4, LX/02JO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v3, v4, LX/02JO;->LLJJJ:I

    invoke-interface {v1, v4, p2}, LX/023h;->LJJLIIIIJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/02JO;

    invoke-direct {v4, p0, p1}, LX/02JO;-><init>(LX/02JP;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/03SN;->LIZ(Lkotlin/coroutines/CoroutineContext$Element;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "LX/03MR<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03SN;->LIZIZ(Lkotlin/coroutines/CoroutineContext$Element;LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()LX/03MR;
    .locals 1

    sget-object v0, LX/023h;->LJ:LX/01Wl;

    return-object v0
.end method

.method public final minusKey(LX/03MR;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03MR<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03SN;->LIZJ(Lkotlin/coroutines/CoroutineContext$Element;LX/03MR;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {p0, p1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
