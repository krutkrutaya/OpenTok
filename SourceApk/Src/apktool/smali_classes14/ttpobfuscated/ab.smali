.class public final Lttpobfuscated/ab;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Integer;Lttpobfuscated/b5;Ljava/util/Map;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lttpobfuscated/b5;",
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    const-string v0, "adaptiveConfigDelay"

    invoke-interface {p2, v0}, Lttpobfuscated/b5;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BF;

    iget v0, v1, LX/03BF;->LL:I

    const/4 v3, 0x1

    if-lt p1, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    iget v1, v1, LX/03BF;->LLJJIJI:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    if-lt p1, v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    :goto_3
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    return-wide v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v6, p2

    goto :goto_3

    :cond_7
    invoke-static {}, Lttp/orbu/sdk/configuration/model/ServerAPITypeKt;->getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS()I

    move-result v0

    goto :goto_1

    :cond_8
    move-object v1, p2

    goto :goto_0

    :cond_9
    invoke-static {}, Lttp/orbu/sdk/configuration/model/ServerAPITypeKt;->getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    return-wide v4
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Integer;Lttpobfuscated/b5;Ljava/util/Map;ILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lttp/orbu/sdk/configuration/model/ServerAPITypeKt;->getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lttpobfuscated/ab;->a(Ljava/lang/Object;Ljava/lang/Integer;Lttpobfuscated/b5;Ljava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final a(LX/063i;Ljava/lang/Integer;)LX/063i;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/063i;->LIZ()J

    move-result-wide v3

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, LX/09t8;->LIZ(Ljava/io/OutputStream;)LX/0ITC;

    move-result-object v1

    new-instance v0, LX/0ITD;

    invoke-direct {v0, v1}, LX/0ITD;-><init>(LX/05rb;)V

    invoke-virtual {p0, v0}, LX/063i;->LJFF(LX/05rf;)V

    new-array v1, v5, [B

    iget-object v0, v0, LX/0ITD;->LL:LX/05rn;

    invoke-virtual {v0, v1}, LX/05rn;->read([B)I

    invoke-virtual {p0}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v0

    invoke-static {v0, v1}, LX/063i;->LIZLLL(LX/03K2;[B)LX/065k;

    move-result-object p0

    :cond_0
    return-object p0
.end method
