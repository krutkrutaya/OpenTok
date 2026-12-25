.class public final LX/1Lyd;
.super LX/1Lyg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Lyg;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0TAo;Z)V
    .locals 4

    new-instance v3, LX/0x1q;

    iget-object v0, p0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LJ:LX/0AK8;

    iget-object v2, v0, LX/0AK8;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0AK8;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0AGm;->FACEBOOK:LX/0AGm;

    invoke-virtual {v0}, LX/0AGm;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, p1}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/0TAp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Lye;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Lye;

    iget v2, v5, LX/1Lye;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Lye;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Lye;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Lye;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p1, v5, LX/1Lye;->LL:LX/0TAo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0xb

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, LX/1Lyd;->LIZIZ(LX/0TAo;Z)V

    new-instance v2, LX/0TAp;

    iget-object v0, p1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v4, v1, v3}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->UPLOAD:LX/0TAu;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Lyc;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1Lyc;-><init>(LX/0TAo;LX/03z4;)V

    iput-object p1, v5, LX/1Lye;->LL:LX/0TAo;

    iput v4, v5, LX/1Lye;->LLJJIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/1Lye;

    invoke-direct {v5, p0, p2}, LX/1Lye;-><init>(LX/1Lyd;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, LX/1Lyd;->LIZIZ(LX/0TAo;Z)V

    new-instance v2, LX/0TAp;

    iget-object v0, p1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v1, v1, v3}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v1

    sget-object v0, LX/0TAu;->UPLOAD:LX/0TAu;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
