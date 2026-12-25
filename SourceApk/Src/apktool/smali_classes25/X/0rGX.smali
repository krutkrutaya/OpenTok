.class public final LX/0rGX;
.super LX/078h;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public LLJJJJ:LX/060Z;

.field public LLJJJJJIL:Lokhttp3/Request;

.field public LLJJJJLIIL:LX/06sL;

.field public LLJJL:LX/0ODJ;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/1QU2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 4

    invoke-direct {p0, p1}, LX/078h;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    :try_start_0
    iget-object v1, p0, LX/078h;->LLJJIJI:LX/06L3;

    const/4 v0, 0x1

    iput v0, v1, LX/06L3;->LJJIFFI:I

    iget-object v2, v1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string v1, "hc"

    const-string v0, "SsOkHttp3Client"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v2, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string v1, "hcv"

    sget-object v0, LX/06iA;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/078h;->LLJJIJI:LX/06L3;

    sget v0, LX/06iA;->LIZIZ:I

    iput v0, v1, LX/06L3;->LJJII:I

    iget-object v1, p0, LX/078h;->LLJJIJI:LX/06L3;

    sget-object v0, LX/06iA;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06L3;->LJJIII:Ljava/lang/String;

    iget-object v2, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v1, v2, LX/06L3;->LIZLLL:LX/05WM;

    iget v0, v2, LX/06L3;->LJJII:I

    iput v0, v1, LX/05WM;->LJFF:I

    iget-object v0, v2, LX/06L3;->LJJIII:Ljava/lang/String;

    iput-object v0, v1, LX/05WM;->LJI:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LJ()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->LLLF:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1QU2;

    iget-object v1, p0, LX/078h;->LLJJIJI:LX/06L3;

    sget-object v0, LX/06iA;->LJIIIZ:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/1QU2;-><init>(LX/06L3;Landroid/content/Context;)V

    iput-object v2, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iget-object v1, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v1, LX/1QU2;->LJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1QU2;->LJJIJLIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->contentType()LX/03K2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03K2;->LIZ:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/078h;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJI(Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 8

    move-object v1, p1

    instance-of v0, v1, LX/0Abc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Abc;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v5, v6, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0Abc;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v2, LX/0Abc;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0Abc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v6, v7, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0Abc;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIIIZZ(LX/05WM;)V
    .locals 6

    iget-object v0, p0, LX/0rGX;->LLJJL:LX/0ODJ;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p1, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZ:LX/06ru;

    iput-wide v1, v0, LX/06ru;->LIZJ:J

    :try_start_0
    iget-object v0, p0, LX/0rGX;->LLJJL:LX/0ODJ;

    invoke-virtual {v0}, LX/0ODJ;->execute()LX/06sL;

    move-result-object v0

    iput-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    iget-object v5, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iget-object v4, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/06sL;->LLJJJJLIIL:LX/06sL;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, LX/1QU2;->LJJIIJ:Z

    iget-object v0, v4, LX/06sL;->LLJJJJJIL:LX/06sL;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v5, LX/1QU2;->LJJIIJZLJL:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1, v2}, LX/05WM;->LJIILL(J)V

    throw v0

    :goto_1
    invoke-virtual {p1, v1, v2}, LX/05WM;->LJIILL(J)V

    :cond_2
    return-void
.end method

.method public final LJIIJ()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/06iA;->LJIIIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/io/IOException;)I
    .locals 1

    invoke-static {p1}, LX/1QU1;->LIZJ(Ljava/io/IOException;)I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/06L3;LX/078d;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/078h;->LJIILJJIL(LX/06L3;LX/078d;)V

    sget-object v2, LX/06iA;->LJIIJJI:LX/06km;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0rGX;->LLJJJJJIL:Lokhttp3/Request;

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    invoke-interface {v2, v1, v0}, LX/06km;->LIZIZ(Lokhttp3/Request;LX/06sL;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/Exception;)V
    .locals 2

    sget-object v1, LX/06iA;->LJIIJJI:LX/06km;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rGX;->LLJJJJJIL:Lokhttp3/Request;

    invoke-interface {v1, v0, p1}, LX/06km;->LIZ(Lokhttp3/Request;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 4

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v0, v0, LX/06RM;->LIZJ:LX/06s1;

    invoke-virtual {v0}, LX/06s1;->LIZIZ()V

    :try_start_0
    invoke-static {}, LX/06el;->LJI()LX/06el;

    move-result-object v3

    iget-object v2, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06el;->LJIIJ(LX/06sL;Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/06L3;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06L3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p3, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZ:LX/06ru;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06ru;->LIZ:J

    invoke-virtual {p0, p3}, LX/0rGX;->LJJIII(LX/06L3;)V

    invoke-virtual {p0, p2, p3, p4}, LX/0rGX;->LJJII(Lcom/bytedance/retrofit2/client/Request;LX/06L3;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIII()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p3, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, p1, v0, p3}, LX/0Abc;->wrapIfNeeded(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LX/0Abc;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p3, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIII()V

    throw v1
.end method

.method public final LJJII(Lcom/bytedance/retrofit2/client/Request;LX/06L3;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06L3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :try_start_0
    iget-object v0, p0, LX/0rGX;->LLJJJJ:LX/060Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063l;

    invoke-direct {v4, v0}, LX/063l;-><init>(LX/060Z;)V

    iget-object v0, p2, LX/06L3;->LIZJ:LX/06su;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06su;->LJIILLIIL:Z

    invoke-virtual {v4, v0}, LX/063l;->followRedirects(Z)LX/063l;

    :cond_0
    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    const/16 v0, 0x3a98

    int-to-long v0, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v5}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v4, v0, v1, v5}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v4, v0, v1, v5}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    sget-object v0, LX/06iA;->LIZLLL:Ljava/net/Proxy;

    invoke-virtual {v4, v0}, LX/063l;->proxy(Ljava/net/Proxy;)LX/063l;

    sget-boolean v0, LX/06dp;->LIZJ:Z

    invoke-virtual {v4, v0}, LX/063l;->enableBoe(Z)LX/063l;

    iget-object v6, p2, LX/06L3;->LIZJ:LX/06su;

    if-eqz v6, :cond_5

    iget-wide v0, v6, LX/06su;->LIZJ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    invoke-virtual {v4, v0, v1, v5}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    :cond_1
    iget-wide v0, v6, LX/06su;->LJ:J

    cmp-long v7, v0, v8

    if-lez v7, :cond_2

    invoke-virtual {v4, v0, v1, v5}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    :cond_2
    iget-wide v0, v6, LX/06su;->LIZLLL:J

    cmp-long v7, v0, v8

    if-lez v7, :cond_3

    invoke-virtual {v4, v0, v1, v5}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    :cond_3
    iget-boolean v0, v6, LX/06su;->LJIJJ:Z

    if-eqz v0, :cond_4

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v4, v0}, LX/063l;->proxy(Ljava/net/Proxy;)LX/063l;

    :cond_4
    iget-object v0, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iput-object v6, v0, LX/1QU2;->LJJJJJL:LX/06su;

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/0rGX;->LLJJJJ:LX/060Z;

    iget-object v0, v5, LX/060Z;->LLJJJJ:LX/064s;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    new-instance v0, LX/0ODH;

    invoke-direct {v0}, LX/0ODH;-><init>()V

    invoke-virtual {v0, v1}, LX/0ODH;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v5

    iget-object v0, p0, LX/0rGX;->LLJJJJ:LX/060Z;

    iget-object v0, v0, LX/060Z;->LLJJJJ:LX/064s;

    invoke-interface {v0, v5}, LX/064s;->create(LX/0BHz;)LX/065C;

    move-result-object v8

    :goto_0
    new-instance v5, LX/1QU3;

    iget-object v0, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    invoke-direct {v5, v8, v0}, LX/1QU3;-><init>(LX/065C;LX/1QU2;)V

    invoke-virtual {v4, v5}, LX/063l;->eventListener(LX/065C;)LX/063l;

    invoke-virtual {v4}, LX/063l;->build()LX/060Z;

    move-result-object v0

    iput-object v0, p0, LX/0rGX;->LLJJJJ:LX/060Z;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isBypassDispatch()Z

    move-result v0

    goto :goto_1

    :cond_6
    move-object v8, v7

    goto :goto_0

    :goto_1
    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v9}, LX/0rGX;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_7
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v8, LX/0rGZ;

    invoke-direct {v8}, LX/0rGZ;-><init>()V

    sget-object v0, LX/07Ep;->LIZ:LX/07Ep;

    if-nez v0, :cond_9

    const-class v5, LX/07Ep;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/07Ep;->LIZ:LX/07Ep;

    if-nez v0, :cond_8

    new-instance v0, LX/07Ep;

    invoke-direct {v0}, LX/07Ep;-><init>()V

    sput-object v0, LX/07Ep;->LIZ:LX/07Ep;

    :cond_8
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_9
    :goto_2
    sget-object v0, LX/07Ep;->LIZ:LX/07Ep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v8, v4}, LX/07Ep;->LIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/0rGZ;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    iput-wide v0, v8, LX/0rGZ;->LJ:J

    iget-object v0, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iput-object v8, v0, LX/1QU2;->LJJJJIZL:LX/0rGZ;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v4

    :cond_a
    sget-object v0, LX/06iA;->LJIIIZ:Landroid/content/Context;

    invoke-static {v0, v5, v4}, LX/06dp;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/0ODH;

    invoke-direct {v8}, LX/0ODH;-><init>()V

    invoke-virtual {v8, v5}, LX/0ODH;->LJ(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, LX/0ODH;->LJII(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "fallback-reason"

    invoke-static {p1}, LX/06iA;->LIZLLL(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ODk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    :goto_4
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isPureRequest()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->md5Stub()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "X-SS-STUB"

    invoke-virtual {v8, v0, v1}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "Accept-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v8, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    iget-object v0, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "User-Agent"

    iget-object v0, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :cond_f
    iget-object v1, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0ODH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v10

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getRequestBody()LX/063i;

    move-result-object v0

    if-nez v0, :cond_12

    if-nez v10, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v10}, Lcom/bytedance/retrofit2/mime/TypedOutput;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v1

    new-instance v0, LX/0r21;

    invoke-direct {v0, v1, v10}, LX/0r21;-><init>(LX/03K2;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    goto :goto_7

    :goto_6
    const-string v0, "body=null"

    invoke-static {v7, v0}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v0

    :cond_12
    :goto_7
    invoke-virtual {v8, v9, v0}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    goto :goto_4

    :cond_13
    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/03y2;->LJIILIIL:Ljava/lang/String;

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06iA;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "User-Agent"

    invoke-virtual {v8, v0, v7}, LX/0ODH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/06iA;->LIZJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "User-Agent"

    invoke-virtual {v8, v0, v7}, LX/0ODH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    :try_start_5
    iget-object v1, p2, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const-string/jumbo v0, "ua"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    if-eqz p3, :cond_17

    :try_start_6
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v8, v4, v1}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v8}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v1

    iput-object v1, p0, LX/0rGX;->LLJJJJJIL:Lokhttp3/Request;

    iget-object v0, p0, LX/0rGX;->LLJJJJ:LX/060Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v0

    iput-object v0, p0, LX/0rGX;->LLJJL:LX/0ODJ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, LX/06L3;->LJIIZILJ:Ljava/net/URL;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    iget-object v1, p2, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, p2, LX/06L3;->LJIIZILJ:Ljava/net/URL;

    iput-object v0, v1, LX/05WM;->LIZ:Ljava/net/URL;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v1, v2, v3}, LX/05WM;->LJIIIIZZ(J)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p2, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0, v2, v3}, LX/05WM;->LJIIIIZZ(J)V

    throw v1
.end method

.method public final LJJIII(LX/06L3;)V
    .locals 4

    const-wide/16 v2, -0x1

    :try_start_0
    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, LX/06iA;->LIZIZ()LX/060Z;

    move-result-object v0

    iput-object v0, p0, LX/0rGX;->LLJJJJ:LX/060Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0, v2, v3}, LX/05WM;->LJIIJ(J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0, v2, v3}, LX/05WM;->LJIIJ(J)V

    throw v1
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    iget-object v0, v0, Lqg4/l;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lqg4/m;

    invoke-direct {v1, p1, p2, p3}, Lqg4/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqg4/l;->LIZ(Lqg4/m;)Lqg4/e;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz v2, :cond_3

    iget-object v5, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lqg4/e;->LIZ:Ljava/lang/String;

    sub-long/2addr v6, v3

    const/4 v11, 0x0

    iget-object v10, v2, Lqg4/e;->LIZJ:Ljava/util/List;

    invoke-virtual/range {v5 .. v11}, LX/1QU2;->LJIIIZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lqg4/e;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iget v0, v2, Lqg4/e;->LIZLLL:I

    iput v0, v1, LX/1QU2;->LJJIL:I

    new-instance v4, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ERR_TTNET_TRAFFIC_CONTROL_DROP"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lqg4/e;->LIZLLL:I

    const/16 v0, -0x22b

    if-ne v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lqg4/e;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lqg4/e;->LIZLLL:I

    neg-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqg4/l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/07Fj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iget-object v0, p0, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v6

    sub-long/2addr v4, v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/1QU2;->LJIIIZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07Fj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, v2, Lqg4/e;->LIZ:Ljava/lang/String;

    :cond_3
    return-object p1
.end method

.method public final LJJIL()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ()I
    .locals 1

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    if-eqz v0, :cond_0

    iget v0, v0, LX/06sL;->LLJJIJIIJIL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJIJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI()Z
    .locals 4

    iget-object v3, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, v3, LX/06sL;->LLJJJJLIIL:LX/06sL;

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, v3, LX/06sL;->LLJJJJJIL:LX/06sL;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iget v1, v3, LX/06sL;->LLJJIJIIJIL:I

    const/16 v0, 0x130

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public final LJJJIL()Z
    .locals 3

    iget-object v2, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    const/4 v1, 0x0

    const-string v0, "Content-Encoding"

    invoke-virtual {v2, v0, v1}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJIL:LX/0OdL;

    invoke-virtual {v0}, LX/0OdL;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJJJJ()V
    .locals 2

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    :cond_0
    iget-object v1, p0, LX/0rGX;->LLJJL:LX/0ODJ;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0ODJ;->LIZ(I)V

    :cond_1
    return-void
.end method

.method public final LJJJJJL()J
    .locals 2

    iget-object v0, p0, LX/0rGX;->LLJJJJLIIL:LX/06sL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->contentLength()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0rGX;->LLJJL:LX/0ODJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-boolean v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rGX;->LLJJLIIIJLLLLLLLZ:LX/1QU2;

    iget-object v0, v0, LX/1QU2;->LJJJJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0rGX;->LLJJL:LX/0ODJ;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0ODJ;->LIZ(I)V

    iput-boolean v2, p0, LX/078h;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method
