.class public final LX/0uqG;
.super LX/0ura;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/03zJ;


# direct methods
.method public constructor <init>(LX/0vma;LX/0wLS;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0ura;-><init>(LX/0vma;LX/0wLS;)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0uqG;->LLJJIJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uqH;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0uqH;

    iget v3, v2, LX/0uqH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0uqH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v2, LX/0uqH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/0uqH;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v2, LX/0uqH;

    invoke-direct {v2, p0, p2}, LX/0uqH;-><init>(LX/0uqG;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x6

    if-eqz v0, :cond_4

    new-instance v1, LX/0vu7;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v4}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0vu7;

    new-instance v2, LX/0uqB;

    iget-object v0, p0, LX/0ura;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1144b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0uqB;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0, v4}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    :try_start_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0uqF;

    const/4 p2, 0x0

    invoke-direct/range {v4 .. v9}, LX/0uqF;-><init>(Ljava/util/List;Ljava/lang/String;LX/0uqG;Ljava/lang/String;LX/03z4;)V

    iput v1, v2, LX/0uqH;->LLJJIJIIJIL:I

    invoke-static {v2, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :goto_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0vu6;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v4, LX/0vu8;

    invoke-direct {v4, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v4
.end method

.method public final LJJIJIL()LX/0vu7;
    .locals 3

    new-instance v2, LX/0vu7;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v2
.end method
