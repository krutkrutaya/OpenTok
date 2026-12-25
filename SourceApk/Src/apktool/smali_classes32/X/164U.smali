.class public final LX/164U;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/164T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0Oj4;",
        "LX/164S;",
        ">;",
        "LX/164T;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;


# direct methods
.method public constructor <init>(LX/0T1e;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/164U;->LIZIZ:LX/0T1d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Oj4;

    invoke-virtual {p0, p1, p2}, LX/164U;->LJIILJJIL(LX/0Oj4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0Oj4;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oj4;",
            "LX/03z4<",
            "-",
            "LX/164S;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0OqS;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, LX/0OqS;

    iget v2, v6, LX/0OqS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0OqS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v6, LX/0OqS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0OqS;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/164Z;

    instance-of v0, v3, LX/164V;

    if-eqz v0, :cond_7

    new-instance v2, LX/164S;

    check-cast v3, LX/164V;

    iget-object v1, v3, LX/164V;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/164S;-><init>(Ljava/util/List;LX/166D;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0Oj4;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x14

    const-string v0, "ttlive_query_pipo_purchase"

    const-string v2, "query pipo product id list empty"

    invoke-static {v1, v0, v2}, LX/0SHF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_4

    const-string v1, "20"

    const-string v0, "-1"

    invoke-static {v1, v0, v2}, LX/0SDq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, LX/164S;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v3, LX/166D;

    const/4 v4, 0x1

    const/16 v5, 0x14

    const/4 v6, -0x1

    const-string v7, "1-10-10-00"

    const-string v8, "Empty Product Detail from google"

    const-string v9, "ttlive_query_pipo_purchase"

    new-instance v10, Ljava/lang/Exception;

    invoke-direct {v10, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xf80

    move-object v12, v11

    move v14, v13

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v3 .. v17}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, v3}, LX/164S;-><init>(Ljava/util/List;LX/166D;)V

    return-object v1

    :cond_5
    iget-object v2, v7, LX/164U;->LIZIZ:LX/0T1d;

    new-instance v1, LX/0pum;

    iget-object v0, v8, LX/0Oj4;->LIZIZ:LX/167r;

    invoke-direct {v1, v3, v0}, LX/0pum;-><init>(Ljava/util/List;LX/167r;)V

    iput v4, v6, LX/0OqS;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v6}, LX/0T1V;->LJIJ(LX/0pum;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0OqS;

    invoke-direct {v6, v7, v3}, LX/0OqS;-><init>(LX/164U;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/164W;

    if-eqz v0, :cond_8

    new-instance v2, LX/164S;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    check-cast v3, LX/164W;

    iget-object v0, v3, LX/164W;->LIZ:LX/166D;

    invoke-direct {v2, v1, v0}, LX/164S;-><init>(Ljava/util/List;LX/166D;)V

    return-object v2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
