.class public final LX/1Tll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJI:LX/03gM;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V
    .locals 0

    iput-object p1, p0, LX/1Tll;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1Tll;->LLJJIJI:LX/03gM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Tlm;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1Tlm;

    iget v2, v6, LX/1Tlm;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Tlm;->LLJJIJI:I

    :goto_0
    iget-object v5, v6, LX/1Tlm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Tlm;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, LX/1Tlm;->LLJJJIL:LX/0AFI;

    iget-object p1, v6, LX/1Tlm;->LLJJJ:LX/03gY;

    iget-object v0, v6, LX/1Tlm;->LLJJIJIL:LX/1Tll;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0AFI;

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0AFI;-><init>(LX/03gY;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iget-object v0, p0, LX/1Tll;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p0, v6, LX/1Tlm;->LLJJIJIL:LX/1Tll;

    iput-object p1, v6, LX/1Tlm;->LLJJJ:LX/03gY;

    iput-object v1, v6, LX/1Tlm;->LLJJJIL:LX/0AFI;

    iput v2, v6, LX/1Tlm;->LLJJIJI:I

    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v1}, Lh3s/a;->releaseIntercepted()V

    iget-object v1, v0, LX/1Tll;->LLJJIJI:LX/03gM;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Tlm;->LLJJIJIL:LX/1Tll;

    iput-object v0, v6, LX/1Tlm;->LLJJJ:LX/03gY;

    iput-object v0, v6, LX/1Tlm;->LLJJJIL:LX/0AFI;

    iput v3, v6, LX/1Tlm;->LLJJIJI:I

    invoke-interface {v1, p1, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/1Tlm;

    invoke-direct {v6, p0, p2}, LX/1Tlm;-><init>(LX/1Tll;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    return-object v4

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v1}, Lh3s/a;->releaseIntercepted()V

    throw v0
.end method
