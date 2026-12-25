.class public final LX/073O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/03gY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/073O;->LL:LX/03gY;

    iput-object p1, p0, LX/073O;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Mom;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/0Mom;

    iget v2, v6, LX/0Mom;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Mom;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0Mom;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Mom;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, LX/0Mom;->LLJJIJI:LX/0AFI;

    iget-object v0, v6, LX/0Mom;->LL:LX/073O;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0AFI;

    iget-object v1, p0, LX/073O;->LL:LX/03gY;

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0AFI;-><init>(LX/03gY;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iget-object v0, p0, LX/073O;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p0, v6, LX/0Mom;->LL:LX/073O;

    iput-object v2, v6, LX/0Mom;->LLJJIJI:LX/0AFI;

    iput v3, v6, LX/0Mom;->LLJJJ:I

    invoke-interface {v0, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, Lh3s/a;->releaseIntercepted()V

    iget-object v1, v0, LX/073O;->LL:LX/03gY;

    instance-of v0, v1, LX/073O;

    if-eqz v0, :cond_6

    check-cast v1, LX/073O;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Mom;->LL:LX/073O;

    iput-object v0, v6, LX/0Mom;->LLJJIJI:LX/0AFI;

    iput v4, v6, LX/0Mom;->LLJJJ:I

    invoke-virtual {v1, v6}, LX/073O;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0Mom;

    invoke-direct {v6, p0, p1}, LX/0Mom;-><init>(LX/073O;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v5

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lh3s/a;->releaseIntercepted()V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/073O;->LL:LX/03gY;

    invoke-interface {v0, p1, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
