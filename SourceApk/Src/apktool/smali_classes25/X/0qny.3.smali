.class public final LX/0qny;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0bk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0qo0;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0qo0;

    iget v2, v6, LX/0qo0;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qo0;->LLJJJIL:I

    :goto_0
    iget-object v3, v6, LX/0qo0;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/0qo0;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-boolean p3, v6, LX/0qo0;->LLJJIJIL:Z

    iget-object v4, v6, LX/0qo0;->LLJJIJIIJIL:LX/0bk6;

    iget-object p1, v6, LX/0qo0;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/0qo0;->LL:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0qo0;

    invoke-direct {v6, p4}, LX/0qo0;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0bk6;

    invoke-direct {v4, v5}, LX/0bk6;-><init>(I)V

    if-eqz p2, :cond_4

    :try_start_0
    sget-object v0, LX/0cwW;->LIZ:LX/0cwW;

    iput-object p0, v6, LX/0qo0;->LL:Ljava/lang/Object;

    iput-object p1, v6, LX/0qo0;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0qo0;->LLJJIJIIJIL:LX/0bk6;

    iput-boolean p3, v6, LX/0qo0;->LLJJIJIL:Z

    iput v1, v6, LX/0qo0;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, LX/0cwW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bk6;->LIZIZ:Ljava/lang/Long;

    :cond_4
    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/015Q;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    if-nez v6, :cond_5

    iput-boolean v5, v4, LX/0bk6;->LIZ:Z

    return-object v4

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v6}, LX/073T;->LJFF(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-nez v3, :cond_6

    iput-boolean v5, v4, LX/0bk6;->LIZ:Z

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :try_start_1
    new-instance v2, LX/02yC;

    invoke-direct {v2, p1}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v3}, LX/015P;->LIZLLL(LX/02yC;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v6}, LX/073T;->LJFF(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    new-instance v2, LX/02yC;

    invoke-direct {v2, p1}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v2, v3}, LX/015P;->LIZLLL(LX/02yC;Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    invoke-static {p0, v6}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p0, v0}, LX/015Q;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    iput-boolean v5, v4, LX/0bk6;->LIZ:Z

    :cond_9
    return-object v4
.end method

.method public static final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    move-object p0, p0

    move-object/from16 p1, p2

    move/from16 v10, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    instance-of v0, v5, LX/0qnz;

    if-eqz v0, :cond_f

    move-object v9, v5

    check-cast v9, LX/0qnz;

    iget v2, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v11, v9, LX/0qnz;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v13, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v5, 0x0

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v13, :cond_2

    if-eq v13, v2, :cond_3

    if-eq v13, v12, :cond_6

    if-eq v13, v6, :cond_8

    if-eq v13, v1, :cond_d

    if-ne v13, v0, :cond_10

    iget-wide v2, v9, LX/0qnz;->LLJJJJJIL:J

    iget p0, v9, LX/0qnz;->LLJJJJLIIL:I

    iget-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iget-object p1, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, LX/07k3;

    iget-object v4, v9, LX/0qnz;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x5

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v4, :cond_1

    new-array v9, v10, [Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v8, "download_type"

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v7

    sub-long v7, v2, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lkotlin/Pair;

    const-string v7, "download_time"

    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v8, v9, v7

    iget-wide v7, p1, LX/07k3;->element:J

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v2, "c2pa_time"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v9, v2

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "save"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0, v1, v5}, LX/0Br1;->LJJIJIIJI(LX/0Br1;Ljava/util/Map;Z)V

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0cwW;->LIZ:LX/0cwW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0, v7}, LX/0K03;->LJJIJIIJIL(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object p0, v9, LX/0qnz;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iput-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iput v2, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZIp;

    invoke-direct {v2, p0, v3, v5}, LX/0ZIp;-><init>(Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    invoke-static {v9, v11, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_4

    return-object v8

    :cond_3
    iget-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iget-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iget-object v4, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p1, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0qnz;->LL:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v13, LX/02xh;

    invoke-direct {v13, v11}, LX/02xh;-><init>(Ljava/lang/String;)V

    iput-object p0, v9, LX/0qnz;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v9, LX/0qnz;->LLJJJ:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iput-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iput v12, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bji;

    invoke-direct {v2, v13, v5}, LX/0bji;-><init>(Ljava/io/File;LX/03z4;)V

    invoke-static {v9, v12, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    return-object v8

    :cond_5
    move-object v2, v11

    move-object v11, v12

    goto :goto_1

    :cond_6
    iget-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iget-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iget-object v2, v9, LX/0qnz;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p1, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0qnz;->LL:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_a

    iput-object p0, v9, LX/0qnz;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0qnz;->LLJJJ:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iput-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iput v6, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZIq;

    invoke-direct {v2, p0, v3, v5}, LX/0ZIq;-><init>(Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    invoke-static {v9, v11, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    return-object v8

    :cond_7
    move-object v2, v11

    goto :goto_2

    :cond_8
    iget-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iget-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iget-object v4, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p1, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0qnz;->LL:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v5

    :cond_a
    :goto_2
    sget-object v11, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v11}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, LX/10m3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    move-object v11, v2

    :goto_3
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 p0, 0x2

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p1, LX/07k3;

    invoke-direct {p1}, LX/07k3;-><init>()V

    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0bk5;

    invoke-direct {v12, v11, v10, p1, v5}, LX/0bk5;-><init>(Ljava/lang/String;ZLX/07k3;LX/03z4;)V

    iput-object v4, v9, LX/0qnz;->LL:Ljava/lang/Object;

    iput-object p1, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0qnz;->LLJJJ:Ljava/lang/Object;

    iput-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iput p0, v9, LX/0qnz;->LLJJJJLIIL:I

    iput-wide v2, v9, LX/0qnz;->LLJJJJJIL:J

    const/4 v10, 0x5

    iput v10, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v9, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_b
    const/4 p0, 0x1

    goto :goto_4

    :cond_c
    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/0qiB;

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    invoke-direct/range {v13 .. v19}, LX/0qiB;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v4, v9, LX/0qnz;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/0qnz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0qnz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0qnz;->LLJJJ:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iput-wide v0, v9, LX/0qnz;->LLJJJJ:J

    const/4 v3, 0x4

    iput v3, v9, LX/0qnz;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v9, v11, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_e

    return-object v8

    :cond_d
    iget-wide v0, v9, LX/0qnz;->LLJJJJ:J

    iget-boolean v10, v9, LX/0qnz;->LLJJJIL:Z

    iget-object v2, v9, LX/0qnz;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v9, LX/0qnz;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_f
    new-instance v9, LX/0qnz;

    invoke-direct {v9, v5}, LX/0qnz;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;I)Z
    .locals 8

    const v2, 0x7f118339

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f0603f7

    move-object v5, p2

    move-object v3, p1

    if-nez v0, :cond_0

    sget-object v2, LX/10d6;->LIZ:LX/10d6;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p0, 0x10

    move v4, p3

    invoke-static/range {v2 .. v8}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return v7

    :cond_0
    invoke-static {p0}, LX/0KZR;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/10d6;->LIZ:LX/10d6;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x10

    move-object v1, v3

    move-object v3, v5

    move v5, v7

    invoke-static/range {v0 .. v6}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return v7

    :cond_1
    const/4 v7, 0x1

    return v7
.end method
