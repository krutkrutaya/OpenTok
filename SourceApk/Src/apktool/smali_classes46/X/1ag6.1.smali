.class public abstract LX/1ag6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1agJ;",
            "LX/03z4<",
            "-",
            "LX/1Eq6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ag5;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1ag5;

    iget v2, v4, LX/1ag5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1ag5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1ag5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1ag5;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, p1}, LX/1ag6;->LIZJ(LX/1agJ;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Eq6;->CONTINUE:LX/1Eq6;

    return-object v0

    :cond_2
    iput v1, v4, LX/1ag5;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/1ag6;->LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1ag5;

    invoke-direct {v4, p0, p2}, LX/1ag5;-><init>(LX/1ag6;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1agJ;",
            "LX/03z4<",
            "-",
            "LX/1Eq6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public LIZJ(LX/1agJ;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
