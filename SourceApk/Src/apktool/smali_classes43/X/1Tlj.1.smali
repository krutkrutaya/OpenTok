.class public final LX/1Tlj;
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
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LX/0arb;LX/1Ccy;)V
    .locals 0

    iput-object p2, p0, LX/1Tlj;->LL:LX/03gM;

    iput-object p1, p0, LX/1Tlj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, LX/1Tlk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Tlk;

    iget v2, v5, LX/1Tlk;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Tlk;->LLJJIJI:I

    :goto_0
    iget-object v8, v5, LX/1Tlk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Tlk;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v2, v5, LX/1Tlk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lh3s/a;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Tlk;

    invoke-direct {v5, p0, p2}, LX/1Tlk;-><init>(LX/1Tlj;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v5, LX/1Tlk;->LLJJJIL:LX/05Kr;

    iget-object p1, v5, LX/1Tlk;->LLJJJ:LX/03gY;

    iget-object v1, v5, LX/1Tlk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/1Tlj;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v7, v3, LX/05Kr;->element:Z

    iget-object v2, p0, LX/1Tlj;->LL:LX/03gM;

    new-instance v1, LY/AgS199S0200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v3, v0}, LY/AgS199S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v5, LX/1Tlk;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, v5, LX/1Tlk;->LLJJJ:LX/03gY;

    iput-object v3, v5, LX/1Tlk;->LLJJJIL:LX/05Kr;

    iput v7, v5, LX/1Tlk;->LLJJIJI:I

    invoke-interface {v2, v1, v5}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v1, p0

    :goto_2
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/0AFI;

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/0AFI;-><init>(LX/03gY;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iget-object v1, v1, LX/1Tlj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v2, v5, LX/1Tlk;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Tlk;->LLJJJ:LX/03gY;

    iput-object v0, v5, LX/1Tlk;->LLJJJIL:LX/05Kr;

    iput v6, v5, LX/1Tlk;->LLJJIJI:I

    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lh3s/a;->releaseIntercepted()V

    throw v0

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lh3s/a;->releaseIntercepted()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
