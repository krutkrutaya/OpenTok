.class public final LX/0EGs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04h2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)LX/08y5;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "bdturing-verify"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    new-array v4, v0, [Z

    aput-boolean v5, v4, v5

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, LX/1QPM;

    invoke-direct {v2, v1}, LX/1QPM;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1QPD;->setSourcePath(Ljava/lang/String;)V

    sget-object v0, LX/0cj5;->TTNET_INTERCEPTOR:LX/0cj5;

    sput-object v0, LX/0DZc;->LJFF:LX/0cj5;

    sget-object v1, LX/0DZX;->LIZ:LX/0DZc;

    iget-object v0, v1, LX/0DZc;->LIZ:LX/0DyK;

    iget-object v0, v0, LX/0DyK;->LJJI:LX/0DxT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DxT;->getActivity()Landroid/app/Activity;

    move-result-object v6

    :cond_1
    new-instance v0, LX/1QPB;

    invoke-direct {v0, v3, v4}, LX/1QPB;-><init>(Ljava/util/concurrent/CountDownLatch;[Z)V

    invoke-virtual {v1, v6, v2, v0}, LX/0DZc;->LJFF(Landroid/app/Activity;LX/1QPM;LX/0DYx;)V

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/08y5;

    aget-boolean v0, v4, v5

    invoke-direct {v1, v0}, LX/08y5;-><init>(Z)V

    return-object v1

    :cond_3
    new-instance v0, LX/08y5;

    invoke-direct {v0, v5}, LX/08y5;-><init>(Z)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/Map;)LX/08y5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "LX/08y5;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0EGs;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/08y5;

    move-result-object v0

    return-object v0
.end method
