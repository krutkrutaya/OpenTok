.class public final LX/1X8C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1X7q;

    invoke-virtual {p0, p1, p2}, LX/1X8C;->LIZIZ(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1X7q;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X7q;",
            "LX/03z4<",
            "-",
            "LX/1Ljl<",
            "LX/1X7q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1X8D;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1X8D;

    iget v2, v7, LX/1X8D;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1X8D;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/1X8D;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1X8D;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v7, LX/1X8D;->LL:LX/1X7q;

    goto :goto_3

    :cond_0
    new-instance v7, LX/1X8D;

    invoke-direct {v7, p0, p2}, LX/1X8D;-><init>(LX/1X8C;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-boolean v0, v2, LX/1X9P;->LIZLLL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljm;

    invoke-direct {v0, p1}, LX/1Ljm;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0PJB;->LIZ()Z

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v5, LX/09dY;

    invoke-direct {v5, v0}, LX/09dY;-><init>(LX/03LW;)V

    new-instance v4, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p1, v5, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1X8C;LX/1X7q;LX/09dY;I)V

    iget-boolean v0, v2, LX/1X9P;->LIZLLL:Z

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, LX/1T5P;

    invoke-static {v2}, LX/1X8E;->LIZ(LX/1X9P;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1T5P;-><init>(Ljava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x14c

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/internal/AwS224S0300000_42_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/internal/AwS224S0300000_42_I1;I)V

    invoke-virtual {v3, v2, v1}, LX/1T5P;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    :try_start_0
    iput-object p1, v7, LX/1X8D;->LL:LX/1X7q;

    iput v6, v7, LX/1X8D;->LLJJIJIL:I

    invoke-virtual {v5, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, p1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoGiftPrepareMaskTask"

    return-object v0
.end method
