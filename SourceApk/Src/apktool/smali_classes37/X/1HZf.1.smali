.class public abstract LX/1HZf;
.super LX/1HqZ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HqZ;-><init>()V

    return-void
.end method

.method public static LJJIJIIJIL(LX/1HZf;LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HZf;",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1HZe;

    if-eqz v0, :cond_8

    move-object v5, p4

    check-cast v5, LX/1HZe;

    iget v2, v5, LX/1HZe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HZe;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1HZe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/1HZe;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_6

    if-ne v1, v4, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1HZc;

    invoke-direct {v2, p2, p0, p1, v3}, LX/1HZc;-><init>(Ljava/util/List;LX/1HZf;LX/1Hqd;LX/03z4;)V

    iput-object p0, v5, LX/1HZe;->LL:LX/1HZf;

    iput-object p3, v5, LX/1HZe;->LLJJIJI:Ljava/lang/Object;

    iput v0, v5, LX/1HZe;->LLJJJ:I

    iget v1, p0, LX/1HqZ;->LJFF:I

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    :goto_1
    new-instance v0, LX/0Yy2;

    invoke-direct {v0, v2, v3}, LX/0Yy2;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v6, :cond_7

    return-object v6

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    goto :goto_1

    :cond_4
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    goto :goto_1

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    goto :goto_1

    :cond_6
    iget-object p3, v5, LX/1HZe;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p0, v5, LX/1HZe;->LL:LX/1HZf;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v3, v5, LX/1HZe;->LL:LX/1HZf;

    iput-object v3, v5, LX/1HZe;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/1HZe;->LLJJJ:I

    invoke-virtual {p0, p3}, LX/1HZf;->LJJIJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, LX/1HZe;

    invoke-direct {v5, p0, p4}, LX/1HZe;-><init>(LX/1HZf;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public LJIJI(LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/1HZf;->LJJIJIIJIL(LX/1HZf;LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJJIJIL(LX/1Hqd;LX/1Hqe;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "LX/1Hqe;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIJL(Ljava/util/List;)Ljava/lang/Object;
.end method
