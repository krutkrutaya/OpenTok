.class public final Lttpobfuscated/ma;
.super Lttpobfuscated/e8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->M:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->a(Lttpobfuscated/yd;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v1, Lttpobfuscated/e5;->b:Lttpobfuscated/e5$a;

    iget-object v0, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttpobfuscated/e5$a;->a(Ljava/lang/Integer;)Lttpobfuscated/e5;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p2, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_5

    sget-object v1, Lttpobfuscated/ma$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bi;

    invoke-interface {v0}, Lttpobfuscated/bi;->l()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/ci;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bi;

    invoke-interface {v0}, Lttpobfuscated/bi;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    if-eqz v1, :cond_5

    :cond_3
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    goto :goto_1

    :cond_4
    sget-object v1, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    :goto_1
    if-nez v1, :cond_8

    :cond_5
    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    if-nez v1, :cond_8

    :cond_6
    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    :cond_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    :cond_9
    check-cast v1, Lttpobfuscated/ud;

    return-object v1
.end method
