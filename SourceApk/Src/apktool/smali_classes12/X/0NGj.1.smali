.class public final LX/0NGj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NGi;


# instance fields
.field public final synthetic LIZ:LX/0NGa;


# direct methods
.method public constructor <init>(LX/0NGa;)V
    .locals 0

    iput-object p1, p0, LX/0NGj;->LIZ:LX/0NGa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/net/URL;

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->LJII:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iput-object v3, v0, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    :cond_1
    iget-object v2, p0, LX/0NGj;->LIZ:LX/0NGa;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjtIdC17Sx2D4MxwphcudxJcH/dOcYcLd+FBswpn14NvS69VmdOKTqsgZ9jd6DHsTiG2llZQKHy24PGuqc1OeA7uwBLXuXCliuOvzqicEXFIxrC+B4/HxyceZfhqXsS5h2bW0+4c0e5DtXSLtWmJyq/L6X98pgZetW0Tt6+UGptGpmkezTXe46m8Nn6vRRmPdn0FmXXt2X+pHkg0qev/eFr/3NPGCTa/eTRDnvzHJfP/Qg5mRa+4azWumUI8+PUTfiM/c="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, v2, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/TreeMap;

    const-string v4, "User-Agent"

    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v1, v2, LX/0NGa;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v0, v0, LX/0NGa;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v2, v0, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v0, v2, LX/0NGa;->LJ:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "GET"

    iput-object v0, v2, LX/0NGa;->LJ:Ljava/lang/String;

    :cond_4
    iget-object v1, v2, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    iget-object v0, v2, LX/0NGa;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v5, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v9, v5, LX/0NGa;->LJFF:LX/08No;

    if-eqz v9, :cond_6

    new-instance v4, LX/1be7;

    iget-object v6, v5, LX/0NGa;->LJI:Ljava/util/concurrent/Executor;

    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    invoke-direct/range {v4 .. v9}, LX/1be7;-><init>(LX/0NGa;Ljava/util/concurrent/Executor;LX/1abs;Ljava/net/HttpURLConnection;LX/08No;)V

    iput-object v4, v5, LX/0NGa;->LJIIL:LX/1be7;

    iget-object v0, p0, LX/0NGj;->LIZ:LX/0NGa;

    iget-object v2, v0, LX/0NGa;->LJIIL:LX/1be7;

    iget-object v0, v0, LX/0NGa;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1be4;

    invoke-direct {v0, v2, v3}, LX/1be4;-><init>(LX/1be7;Z)V

    invoke-virtual {v2, v0}, LX/1be3;->LIZLLL(LX/0NGi;)V

    return-void

    :cond_6
    iget-object v0, v5, LX/0NGa;->LJIIJJI:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    iget-object v2, p0, LX/0NGj;->LIZ:LX/0NGa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0rHy;

    invoke-direct {v1, v2}, LX/0rHy;-><init>(LX/0NGa;)V

    new-instance v0, LX/0rI8;

    invoke-direct {v0, v2, v1}, LX/0rI8;-><init>(LX/0NGa;LX/0NGi;)V

    const/4 v0, 0x0

    throw v0
.end method
