.class public final LX/0une;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0KUD;Ljava/lang/String;JLX/038Y;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KUD;",
            "Ljava/lang/String;",
            "J",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0o4G;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0unf;

    if-eqz v0, :cond_6

    move-object v4, p5

    check-cast v4, LX/0unf;

    iget v2, v4, LX/0unf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unf;->LLJJJ:I

    :goto_0
    iget-object v2, v4, LX/0unf;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v4, LX/0unf;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_9

    iget-wide p2, v4, LX/0unf;->LLJJIJIIJIL:J

    iget-object p1, v4, LX/0unf;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0HU4;

    :goto_1
    iget-object v1, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_7

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0unf;->LL:Ljava/lang/Object;

    iput-object p4, v4, LX/0unf;->LLJJIJI:LX/038Y;

    iput-wide p2, v4, LX/0unf;->LLJJIJIIJIL:J

    iput v0, v4, LX/0unf;->LLJJJ:I

    invoke-interface {p0, v4}, LX/0KUD;->LJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide p2, v4, LX/0unf;->LLJJIJIIJIL:J

    iget-object p4, v4, LX/0unf;->LLJJIJI:LX/038Y;

    iget-object p1, v4, LX/0unf;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_4

    if-eqz v7, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {p2, p3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object p1, v4, LX/0unf;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0unf;->LLJJIJI:LX/038Y;

    iput-wide p2, v4, LX/0unf;->LLJJIJIIJIL:J

    iput v3, v4, LX/0unf;->LLJJJ:I

    invoke-interface {p4, v0, p1, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v4, LX/0unf;

    invoke-direct {v4, p5}, LX/0unf;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/0Eoa;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {v6}, LX/0ung;->LIZ(LX/0Eoa;)LX/0o4G;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x410

    const-string v0, "Anchor message unavailable or mismatched"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
