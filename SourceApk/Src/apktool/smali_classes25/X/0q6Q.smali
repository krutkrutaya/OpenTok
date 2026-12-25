.class public final LX/0q6Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Z)[J
    .locals 16

    const/4 v15, 0x1

    const-wide/16 v13, -0x1

    const-wide/16 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v2, 0x3

    if-eqz p0, :cond_4

    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    const-string v0, "/proc/self/status"

    invoke-direct {v1, v0}, LX/03GM;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v6, -0x1

    :goto_0
    if-eqz v1, :cond_3

    cmp-long v0, v13, v11

    if-gez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "RssAnon:"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0q6Q;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_1

    :cond_0
    cmp-long v0, v6, v11

    if-gez v0, :cond_1

    const-string v0, "VmSwap:"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0q6Q;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1
    :goto_1
    cmp-long v0, v13, v11

    if-ltz v0, :cond_2

    cmp-long v0, v6, v11

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_3
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_1
    move-exception v1

    const-wide/16 v6, -0x1

    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    const-wide/16 v6, -0x1

    :catch_1
    :goto_4
    cmp-long v0, v13, v11

    if-ltz v0, :cond_a

    cmp-long v0, v6, v11

    if-ltz v0, :cond_a

    new-array v4, v2, [J

    aput-wide v13, v4, v3

    aput-wide v11, v4, v15

    aput-wide v6, v4, v10

    goto/16 :goto_a

    :cond_4
    :try_start_6
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    const-string v0, "/proc/self/smaps_rollup"

    invoke-direct {v1, v0}, LX/03GM;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v8, -0x1

    const-wide/16 v6, -0x1

    :goto_5
    if-eqz v1, :cond_9

    cmp-long v0, v13, v11

    if-gez v0, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v0, "Pss_Anon:"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0q6Q;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_6

    :cond_5
    cmp-long v0, v6, v11

    if-gez v0, :cond_6

    const-string v0, "Pss_Shmem:"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0q6Q;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_6

    :cond_6
    cmp-long v0, v8, v11

    if-gez v0, :cond_7

    const-string v0, "SwapPss:"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0q6Q;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_7
    :goto_6
    cmp-long v0, v13, v11

    if-ltz v0, :cond_8

    cmp-long v0, v6, v11

    if-ltz v0, :cond_8

    cmp-long v0, v8, v11

    if-ltz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_8

    :cond_9
    :goto_7
    :try_start_9
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_4
    move-exception v1

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    :goto_8
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_2
    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    :catch_3
    :goto_9
    cmp-long v0, v13, v11

    if-ltz v0, :cond_a

    cmp-long v0, v6, v11

    if-ltz v0, :cond_a

    cmp-long v0, v8, v11

    if-ltz v0, :cond_a

    new-array v4, v2, [J

    aput-wide v13, v4, v3

    aput-wide v6, v4, v15

    aput-wide v8, v4, v10

    :cond_a
    :goto_a
    if-nez v4, :cond_b

    new-array v4, v2, [J

    fill-array-data v4, :array_0

    :cond_b
    return-object v4

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const/16 v1, 0x3a

    const-string v0, ""

    invoke-static {v1, p0, v0}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
