.class public final Lttpobfuscated/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "[TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p2, v2

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final a(Ljava/lang/String;)Lttpobfuscated/a9;
    .locals 2

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p0}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Lttpobfuscated/d9;->e:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_0

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v2, Lttpobfuscated/d9;->b:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_1

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v2, Lttpobfuscated/d9;->c:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_2

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v2, Lttpobfuscated/d9;->d:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_3

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    sget-object v2, Lttpobfuscated/d9;->f:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_4

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    sget-object v2, Lttpobfuscated/d9;->g:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_5

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_5
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    sget-object v2, Lttpobfuscated/d9;->i:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_6

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_6
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    sget-object v2, Lttpobfuscated/d9;->h:Lttpobfuscated/d9;

    if-eq p2, v2, :cond_7

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, v2, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1

    :cond_7
    new-instance v1, Lttpobfuscated/a9;

    sget-object v0, Lttpobfuscated/c9$b;->b:Lttpobfuscated/c9$b;

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/a9;
    .locals 2

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$a;

    invoke-direct {v0, p0, p1}, Lttpobfuscated/c9$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1
.end method

.method public static final a(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)Lttpobfuscated/a9;
    .locals 2

    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$c;

    invoke-direct {v0, p0, p1, p2}, Lttpobfuscated/c9$c;-><init>(Ljava/lang/String;Lttpobfuscated/d9;Lttpobfuscated/d9;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    return-object v1
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lttpobfuscated/d9;->d:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw p0
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lttpobfuscated/x3;->c(Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/d9;->i:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lttpobfuscated/d9;->i:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw v1
.end method

.method public static final c(Lorg/json/JSONObject;Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double p0, v0

    return-wide p0

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double p0, v0

    return-wide p0

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double p0, v0

    return-wide p0

    :cond_2
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_3
    sget-object v0, Lttpobfuscated/d9;->g:Lttpobfuscated/d9;

    invoke-static {p1, v1, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw v1
.end method

.method public static final d(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lttpobfuscated/d9;->b:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lttpobfuscated/d9;->b:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lttpobfuscated/d9;->b:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_3
    new-instance p0, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw p0
.end method

.method public static final e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    :cond_0
    sget-object v0, Lttpobfuscated/d9;->h:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw p0
.end method

.method public static final f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_0
    sget-object v0, Lttpobfuscated/d9;->i:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw p0
.end method

.method public static final g(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_1
    sget-object v0, Lttpobfuscated/d9;->c:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p0, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw p0
.end method

.method public static final h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lttpobfuscated/d9;->e:Lttpobfuscated/d9;

    invoke-static {p1, p0, v0}, Lttpobfuscated/z8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/d9;)Lttpobfuscated/a9;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/a9;

    new-instance v0, Lttpobfuscated/c9$d;

    invoke-direct {v0, p1}, Lttpobfuscated/c9$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/a9;-><init>(Lttpobfuscated/c9;)V

    throw p0
.end method
