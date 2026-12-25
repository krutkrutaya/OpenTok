.class public final LX/0aKS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0iId;LX/0iFj;LX/0iFm;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/0aKT;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0aKT;

    iget v2, v5, LX/0aKT;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aKT;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/0aKT;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0aKT;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0aKT;

    invoke-direct {v5, p3}, LX/0aKT;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v7, v5, LX/0aKT;->LLJJIJIIJIL:LX/08D6;

    iget-object p2, v5, LX/0aKT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0aKT;->LL:LX/038Z;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iId;->LJFF:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/08D8;

    invoke-direct {v7, v0}, LX/08D8;-><init>(LX/08BE;)V

    :cond_3
    :goto_1
    iput-object p1, v5, LX/0aKT;->LL:LX/038Z;

    iput-object p2, v5, LX/0aKT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0aKT;->LLJJIJIIJIL:LX/08D6;

    iput v4, v5, LX/0aKT;->LLJJJ:I

    invoke-interface {v7, v5}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v7, v5, LX/0aKT;->LLJJIJIIJIL:LX/08D6;

    iget-object p2, v5, LX/0aKT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/0aKT;->LL:LX/038Z;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aKM;

    instance-of v0, p0, LX/0aKQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, LX/0aKP;

    invoke-direct {v0, p1, p0, v1}, LX/0aKP;-><init>(LX/038Z;LX/0aKM;LX/03z4;)V

    iput-object p1, v5, LX/0aKT;->LL:LX/038Z;

    iput-object p2, v5, LX/0aKT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0aKT;->LLJJIJIIJIL:LX/08D6;

    iput v3, v5, LX/0aKT;->LLJJJ:I

    invoke-virtual {p0, v5, v0}, LX/0aKM;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_6
    instance-of v0, p0, LX/0aKO;

    if-eqz v0, :cond_7

    new-instance v0, LX/0Yzc;

    invoke-direct {v0, p2, v1}, LX/0Yzc;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v5, LX/0aKT;->LL:LX/038Z;

    iput-object p2, v5, LX/0aKT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0aKT;->LLJJIJIIJIL:LX/08D6;

    iput v2, v5, LX/0aKT;->LLJJJ:I

    invoke-virtual {p0, v5, v0}, LX/0aKM;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
