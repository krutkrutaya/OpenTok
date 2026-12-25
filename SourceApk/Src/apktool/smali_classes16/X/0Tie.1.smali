.class public abstract LX/0Tie;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Til;

.field public final LIZIZ:LX/03MC;


# direct methods
.method public constructor <init>(LX/0Til;LX/03MC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tie;->LIZ:LX/0Til;

    iput-object p2, p0, LX/0Tie;->LIZIZ:LX/03MC;

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Tqq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0TjY;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0TjY;

    iget v2, v4, LX/0TjY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TjY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0TjY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0TjY;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0TjY;

    invoke-direct {v4, p0, p1}, LX/0TjY;-><init>(LX/0Tie;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tie;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0Tie;->LIZ:LX/0Til;

    invoke-virtual {v0}, LX/0Til;->LIZ()V

    iget-object v1, p0, LX/0Tie;->LIZIZ:LX/03MC;

    new-instance v0, LX/0Tje;

    invoke-direct {v0, p0, v5}, LX/0Tje;-><init>(LX/0Tie;LX/03z4;)V

    iput v2, v4, LX/0TjY;->LLJJIJIIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Tqq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Tie;->LIZ:LX/0Til;

    invoke-virtual {v0}, LX/0Til;->LIZIZ()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Tie;->LIZ:LX/0Til;

    invoke-virtual {v0}, LX/0Til;->LIZIZ()V

    throw v1

    :cond_4
    const-string v7, ""

    const/16 v4, 0x64

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/0Tqh;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no relevant permissions!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LIZJ(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Tqq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
