.class public final LX/0KUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUv;


# instance fields
.field public final LIZ:LX/0CMQ;

.field public final LIZIZ:LX/0CMS;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0QJF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0CCc;

.field public final LJ:LX/0FqC;


# direct methods
.method public constructor <init>(LX/0CMQ;LX/0CMS;LX/0KUu;LX/0CCc;LX/0FqC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KUw;->LIZ:LX/0CMQ;

    iput-object p2, p0, LX/0KUw;->LIZIZ:LX/0CMS;

    iput-object p3, p0, LX/0KUw;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0KUw;->LIZLLL:LX/0CCc;

    iput-object p5, p0, LX/0KUw;->LJ:LX/0FqC;

    new-instance v0, LX/0KUx;

    invoke-direct {v0, p1}, LX/0KUx;-><init>(LX/0CMQ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, LX/0KUw;->LIZLLL:LX/0CCc;

    iget-object v0, p0, LX/0KUw;->LIZIZ:LX/0CMS;

    invoke-interface {v0, p1}, LX/0CMS;->LJJIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {v1, p1}, LX/0CCc;->LIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0uf2;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uf2;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ujm;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0ujm;

    iget v2, v9, LX/0ujm;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ujm;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0ujm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0ujm;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v9, LX/0ujm;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/0ujm;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0ujm;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ujm;

    invoke-direct {v9, p0, p2}, LX/0ujm;-><init>(LX/0KUw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUw;->LJ:LX/0FqC;

    const-string v6, "addMembers"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v2, LX/0ujk;

    invoke-direct {v2, p0, p1}, LX/0ujk;-><init>(LX/0KUw;LX/0uf2;)V

    iput-object v5, v9, LX/0ujm;->LL:LX/0FqC;

    iput-object v6, v9, LX/0ujm;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ujm;->LLJJIJIIJIL:J

    iput v7, v9, LX/0ujm;->LLJJJIL:I

    invoke-static {v9, v2}, LX/0ZlG;->LIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ujs;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0ujs;

    iget v2, v9, LX/0ujs;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ujs;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0ujs;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0ujs;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v9, LX/0ujs;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/0ujs;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0ujs;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ujs;

    invoke-direct {v9, p0, p2}, LX/0ujs;-><init>(LX/0KUw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUw;->LJ:LX/0FqC;

    const-string v6, "queryGroupManagers"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v2, LX/0uju;

    invoke-direct {v2, p0, p1}, LX/0uju;-><init>(LX/0KUw;Ljava/lang/String;)V

    iput-object v5, v9, LX/0ujs;->LL:LX/0FqC;

    iput-object v6, v9, LX/0ujs;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ujs;->LLJJIJIIJIL:J

    iput v7, v9, LX/0ujs;->LLJJJIL:I

    invoke-static {v9, v2}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0GIF;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ujq;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0ujq;

    iget v2, v9, LX/0ujq;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ujq;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0ujq;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0ujq;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v9, LX/0ujq;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/0ujq;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0ujq;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ujq;

    invoke-direct {v9, p0, p3}, LX/0ujq;-><init>(LX/0KUw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUw;->LJ:LX/0FqC;

    const-string v6, "queryMember"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v2, LX/0ujx;

    invoke-direct {v2, p0, p1, p2}, LX/0ujx;-><init>(LX/0KUw;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v9, LX/0ujq;->LL:LX/0FqC;

    iput-object v6, v9, LX/0ujq;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ujq;->LLJJIJIIJIL:J

    iput v7, v9, LX/0ujq;->LLJJJIL:I

    invoke-static {v9, v2}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJ(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0ujp;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ujp;

    iget v2, v3, LX/0ujp;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ujp;->LLJJJIL:I

    :goto_0
    iget-object v8, v3, LX/0ujp;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0ujp;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v3, LX/0ujp;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/0ujp;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/0ujp;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0ujp;

    invoke-direct {v3, v9, v4}, LX/0ujp;-><init>(LX/0KUw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0KUw;->LJ:LX/0FqC;

    const-string v6, "batchUpdateMemberInfo"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v8, LX/0ujl;

    move-object/from16 v13, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move v12, p1

    invoke-direct/range {v8 .. v13}, LX/0ujl;-><init>(LX/0KUw;Ljava/lang/String;Ljava/util/List;ILjava/util/Map;)V

    iput-object v5, v3, LX/0ujp;->LL:LX/0FqC;

    iput-object v6, v3, LX/0ujp;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v3, LX/0ujp;->LLJJIJIIJIL:J

    iput v4, v3, LX/0ujp;->LLJJJIL:I

    invoke-static {v3, v8}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v4}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v8

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJFF(Ljava/lang/String;JLX/0uNu;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0uNu;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0GIF;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0ujo;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0ujo;

    iget v2, v3, LX/0ujo;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ujo;->LLJJJIL:I

    :goto_0
    iget-object v8, v3, LX/0ujo;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0ujo;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v3, LX/0ujo;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/0ujo;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/0ujo;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0ujo;

    invoke-direct {v3, p0, p5}, LX/0ujo;-><init>(LX/0KUw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUw;->LJ:LX/0FqC;

    const-string/jumbo v6, "updateMemberInfo"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v8, LX/0ujw;

    invoke-direct/range {v8 .. v13}, LX/0ujw;-><init>(LX/0KUw;Ljava/lang/String;JLX/0uNu;)V

    iput-object v5, v3, LX/0ujo;->LL:LX/0FqC;

    iput-object v6, v3, LX/0ujo;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v3, LX/0ujo;->LLJJIJIIJIL:J

    iput v4, v3, LX/0ujo;->LLJJJIL:I

    invoke-static {v3, v8}, LX/0ZlG;->LIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v4}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v8

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0KUw;->LIZLLL:LX/0CCc;

    iget-object v0, p0, LX/0KUw;->LIZIZ:LX/0CMS;

    invoke-interface {v0, p1}, LX/0CMS;->LJJIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v1, v0, p1}, LX/0CCc;->LJFF(ILjava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ujr;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0ujr;

    iget v2, v9, LX/0ujr;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ujr;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0ujr;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0ujr;->LLJJJIL:I

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v0, v9, LX/0ujr;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/0ujr;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0ujr;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ujr;

    invoke-direct {v9, p0, p2}, LX/0ujr;-><init>(LX/0KUw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUw;->LJ:LX/0FqC;

    const-string v6, "queryMemberList"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v2, LX/0ujv;

    invoke-direct {v2, p0, p1}, LX/0ujv;-><init>(LX/0KUw;Ljava/lang/String;)V

    iput-object v5, v9, LX/0ujr;->LL:LX/0FqC;

    iput-object v6, v9, LX/0ujr;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ujr;->LLJJIJIIJIL:J

    iput v7, v9, LX/0ujr;->LLJJJIL:I

    invoke-static {v9, v2}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v7}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ujn;

    if-eqz v0, :cond_0

    move-object v9, p4

    check-cast v9, LX/0ujn;

    iget v2, v9, LX/0ujn;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ujn;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/0ujn;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0ujn;->LLJJJIL:I

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v9, LX/0ujn;->LLJJIJIIJIL:J

    iget-object v6, v9, LX/0ujn;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0ujn;->LL:LX/0FqC;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0ujn;

    invoke-direct {v9, p0, p4}, LX/0ujn;-><init>(LX/0KUw;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KUw;->LJ:LX/0FqC;

    const-string v6, "removeMembers"

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    :try_start_1
    new-instance v2, LX/0ujt;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0ujt;-><init>(LX/0KUw;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v5, v9, LX/0ujn;->LL:LX/0FqC;

    iput-object v6, v9, LX/0ujn;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ujn;->LLJJIJIIJIL:J

    iput v8, v9, LX/0ujn;->LLJJJIL:I

    invoke-static {v9, v2}, LX/0ZlG;->LIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v6, v8}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v6, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method
