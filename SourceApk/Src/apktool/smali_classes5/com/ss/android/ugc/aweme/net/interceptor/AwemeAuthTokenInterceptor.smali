.class public Lcom/ss/android/ugc/aweme/net/interceptor/AwemeAuthTokenInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/INetReleaseInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 9

    check-cast p1, LX/0ODN;

    iget-object v4, p1, LX/0ODN;->LJFF:Lokhttp3/Request;

    invoke-virtual {v4}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/03nm;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0OdL;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0OdL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v6, v3

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v6, v0

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Headers cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v3}, LX/0OdL;-><init>(LX/0ODI;)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v6}, LX/0OdL;-><init>([Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v1

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v0

    iput-object v0, v1, LX/0ODH;->LIZLLL:LX/0ODI;

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v8

    iget-object v7, v8, LX/06sL;->LLJJJIL:LX/0OdL;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, LX/0OdL;->LJFF()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/092K;

    invoke-virtual {v7, v2}, LX/0OdL;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/092K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v5, v6

    :cond_7
    invoke-virtual {v4}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v6, v6, v5}, LX/03nm;->LJIIL(Ljava/lang/String;LX/08U8;LX/06uT;Ljava/util/List;)V

    return-object v8
.end method
