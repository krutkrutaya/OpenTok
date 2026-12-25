.class public final LX/0Z9A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jpy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0Jq1;Ljava/lang/String;Ljava/lang/String;JJLX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0Z9B;

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, LX/0Z9B;

    iget v2, v12, LX/0Z9B;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Z9B;->LLJJIJI:I

    :goto_0
    iget-object v2, v12, LX/0Z9B;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v12, LX/0Z9B;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_b

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v5, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXn;

    iget-object v0, v0, LX/0MXn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXn;

    iget-boolean v0, v0, LX/0MXn;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXn;

    iget-boolean v0, v0, LX/0MXn;->LJFF:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v4, v12, LX/0Z9B;->LLJJIJI:I

    move-wide/from16 v7, p3

    move-object v9, p2

    move-object v6, p1

    move-wide/from16 v10, p5

    move-object v5, p0

    invoke-virtual/range {v5 .. v12}, LX/0Jq1;->LJIIL(Ljava/lang/String;JLjava/lang/String;JLX/0Z9B;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v12, LX/0Z9B;

    invoke-direct {v12, v3}, LX/0Z9B;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/0Z95;

    invoke-direct {v1, v2, v3}, LX/0Z95;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_a
    new-instance v1, LX/0Z95;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v0}, LX/0Z95;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
