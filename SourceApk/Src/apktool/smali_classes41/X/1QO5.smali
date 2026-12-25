.class public final LX/1QO5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.preload.EcSearchResultPreparse$ResultBuffer$consume$2"
    f = "EcSearchResultPreparse.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1QO9;

.field public final synthetic LLJJJIL:LX/08Bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Bs<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QO9;LX/08Bs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QO9;",
            "LX/08Bs<",
            "Lcom/google/gson/n;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1QO5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iput-object p2, p0, LX/1QO5;->LLJJJIL:LX/08Bs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1QO5;

    iget-object v1, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, p0, LX/1QO5;->LLJJJIL:LX/08Bs;

    invoke-direct {v2, v1, v0, p2}, LX/1QO5;-><init>(LX/1QO9;LX/08Bs;LX/03z4;)V

    iput-object p1, v2, LX/1QO5;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "EcSearchResultPreparse$ResultBuffer@7828.consume$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1QO5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v8, p0, LX/1QO5;->LLJJIJI:I

    iget-object v5, p0, LX/1QO5;->LL:LX/08D6;

    iget-object v7, p0, LX/1QO5;->LLJJIJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1QO5;->LLJJIJIL:Ljava/lang/Object;

    const/4 v8, 0x0

    :try_start_1
    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJ:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/08D8;

    invoke-direct {v5, v0}, LX/08D8;-><init>(LX/08BE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    iput-object v7, p0, LX/1QO5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1QO5;->LL:LX/08D6;

    iput v8, p0, LX/1QO5;->LLJJIJI:I

    iput v6, p0, LX/1QO5;->LLJJIJIIJIL:I

    invoke-interface {v5, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QO7;

    iget-object v3, p0, LX/1QO5;->LLJJJIL:LX/08Bs;

    instance-of v0, v3, LX/1QO6;

    if-eqz v0, :cond_3

    check-cast v3, LX/1QO6;

    iget-object v1, v4, LX/1QO7;->LIZ:Lcom/google/gson/n;

    iget-object v0, v4, LX/1QO7;->LIZIZ:LX/1QOC;

    invoke-interface {v3, v1, v0}, LX/1QO6;->LIZ(Lcom/google/gson/n;LX/1QOC;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1QO7;->LIZ:Lcom/google/gson/n;

    invoke-interface {v3, v0}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    :try_start_4
    iget-object v0, p0, LX/1QO5;->LLJJJIL:LX/08Bs;

    invoke-interface {v0}, LX/08Bs;->onComplete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJII:LX/1TiS;

    if-eqz v0, :cond_6

    goto :goto_5

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    move v6, v8

    goto :goto_3

    :catchall_2
    move-exception v3

    move v6, v8

    goto :goto_3

    :catchall_3
    move-exception v3

    move v6, v8

    :goto_3
    :try_start_5
    iget-object v1, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    const-string v0, "consume"

    invoke-virtual {v1, v0, v3}, LX/1QO9;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v6, :cond_5

    iget-object v0, p0, LX/1QO5;->LLJJJIL:LX/08Bs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface {v0, v3}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v3, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "failure_callback"

    invoke-virtual {v3, v0, v1}, LX/1QO9;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_5
    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJII:LX/1TiS;

    if-eqz v0, :cond_6

    :goto_5
    invoke-virtual {v0}, LX/1TiS;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJ:LX/08BE;

    invoke-virtual {v0, v2}, LX/08BE;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LIZLLL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_5
    move-exception v1

    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJII:LX/1TiS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1TiS;->LIZ()V

    :cond_7
    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LJ:LX/08BE;

    invoke-virtual {v0, v2}, LX/08BE;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1QO5;->LLJJJ:LX/1QO9;

    iget-object v0, v0, LX/1QO9;->LIZLLL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method
