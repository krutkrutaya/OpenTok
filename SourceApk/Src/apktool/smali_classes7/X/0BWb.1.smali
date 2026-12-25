.class public final LX/0BWb;
.super LX/0AF4;
.source "SourceFile"


# instance fields
.field public volatile LJ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0BYY;

.field public final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0AF4;-><init>()V

    new-instance v0, LX/0BY8;

    invoke-direct {v0}, LX/0BY8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BWb;->LJI:LX/02zH;

    return-void
.end method

.method public static LJ(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0AcU;

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/0Abc;->getTraceCode()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Abc;->url:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {p0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v0

    iget-object v1, v0, LX/06L3;->LJJIIZI:Ljava/lang/String;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v0

    iget-object v1, v0, LX/06L3;->LJJIJ:Ljava/lang/String;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v0

    iget-object v1, v0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v0

    iget-object v0, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string/jumbo v0, "statusCode: %d  %s, traceCode: %s, url: %s, requestHeaders: %s, responseHeaders: %s, requestLog: %s, extraInfo: %s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Abe;

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-direct {v3, v0, v1}, LX/0Abe;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v1

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-direct {v2, v3, v1, v0}, LX/0AcU;-><init>(Ljava/lang/Exception;LX/06L3;I)V

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static LJFF(LX/06GO;)Ljava/lang/String;
    .locals 6

    const-string v0, "max-age=\\d+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    const-string v1, "Cache-Control"

    iget-object v0, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :catch_1
    :cond_3
    return-object v4
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FZ;

    iget-object v0, v1, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJII(LX/08Cd;Ljava/util/List;LX/0BYY;Ljava/lang/Exception;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06L3;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    const-string/jumbo v1, "x-net-info.remoteaddr"

    iget-object v0, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v4, p2, LX/06su;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0AF4;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-object v4, p0, LX/06L3;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/06L3;->LIZJ:LX/06su;

    if-eqz v0, :cond_7

    iput-object v4, v0, LX/06su;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method

.method public static LJIIIZ(LX/06GO;LX/0AFR;)V
    .locals 4

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string v0, "ImageX-Demotion"

    invoke-static {v0, v1}, LX/0BWb;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "undefined"

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p1, LX/0AFR;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string v0, "ImageX-Fmt"

    invoke-static {v0, v1}, LX/0BWb;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v0, v2

    if-lez v0, :cond_5

    const/4 v0, 0x0

    aget-object v0, v2, v0

    iput-object v0, p1, LX/0AFR;->LJIILL:Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    aget-object v0, v2, v0

    iput-object v0, p1, LX/0AFR;->LJIILLIIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0AFR;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0AFR;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0AFR;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/0AFR;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    :goto_1
    iput-object v0, p1, LX/0AFR;->LJIIZILJ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string/jumbo v0, "x-imagex-extra"

    invoke-static {v0, v1}, LX/0BWb;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p1, LX/0AFR;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const-string/jumbo v0, "x-imagex-blurhash"

    invoke-static {v0, v1}, LX/0BWb;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_2
    const-string v0, "0"

    goto :goto_1

    :cond_3
    const-string v0, "-1"

    iput-object v0, p1, LX/0AFR;->LJIIZILJ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object v3, p1, LX/0AFR;->LJIILLIIL:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object v3, p1, LX/0AFR;->LJIILL:Ljava/lang/String;

    iput-object v3, p1, LX/0AFR;->LJIILLIIL:Ljava/lang/String;

    goto :goto_0

    :goto_3
    :try_start_0
    move-object v0, p1

    check-cast v0, LX/0AFT;

    iget-object v2, v0, LX/0AFT;->LJIJJ:LX/0I7W;

    iget-object v0, p1, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-static {v0}, LX/09t9;->LIZ(Landroid/net/Uri;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097e;

    invoke-interface {v0, v3, v2}, LX/097e;->LIZLLL(Ljava/lang/String;LX/0I7W;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAsyncResponse: blurhash exception is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNetImageFetcher"

    invoke-static {v0, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final LJIIL(Lorg/json/JSONObject;LX/0AFR;)V
    .locals 10

    :try_start_0
    iget-wide v1, p1, LX/0AFR;->LIZIZ:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const-string v7, "queue_time"

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    :try_start_1
    iget-wide v5, p1, LX/0AFR;->LIZ:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_0

    sub-long/2addr v1, v5

    invoke-virtual {p0, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    iget-wide v1, p1, LX/0AFR;->LIZJ:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v0, v1, v8

    const-string v7, "fetch_time"

    if-eqz v0, :cond_1

    :try_start_2
    iget-wide v5, p1, LX/0AFR;->LIZIZ:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_1

    sub-long/2addr v1, v5

    invoke-virtual {p0, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    iget-wide v1, p1, LX/0AFR;->LIZJ:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long v0, v1, v8

    const-string/jumbo v7, "total_time"

    if-eqz v0, :cond_2

    :try_start_3
    iget-wide v5, p1, LX/0AFR;->LIZ:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_2

    sub-long/2addr v1, v5

    invoke-virtual {p0, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void

    :cond_2
    invoke-virtual {p0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void
.end method

.method public static LJIILJJIL(Landroid/net/Uri;Ljava/util/List;)V
    .locals 9

    const-string v7, "ipKey "

    invoke-static {}, LX/0AKP;->LIZ()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0AKP;->LIZ()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    const-string v6, "prefer_ip"

    :goto_0
    sget-object v0, LX/0DK6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DK6;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0DK6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DYU;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const-string v6, "backup_ip"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, LX/0DYU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1F5P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0DYU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0DYU;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/0DYU;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0BYN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_inhouse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v0}, LX/03hf;->LJIIJJI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const-string v0, "dns_cache_failed"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "local_dns_failed"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "http_dns_failed"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    new-instance v2, LX/06FZ;

    const-string/jumbo v1, "x-ttnet-dns-config"

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TTNetImageFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ip list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0DYU;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extraHeaders: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05YA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "host"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    invoke-virtual {v4}, LX/0DYU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0DYU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0DYU;->LIZ:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "ipListLength"

    array-length v0, v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "m2_feed_image_dns_opt_valid"

    invoke-static {v0, v2, v3, v3}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AFT;LX/0AIB;)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [LX/0Bde;

    new-instance v2, LX/0Bde;

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x28000007

    invoke-direct {v2, v0, v1}, LX/0Bde;-><init>(I[I)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    :try_start_0
    iget-object v0, p0, LX/0BWb;->LJ:LX/064S;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0BWb;->LJ:LX/064S;

    new-instance v0, LX/0Bjp;

    invoke-direct {v0, p0, p1, p2}, LX/0Bjp;-><init>(LX/0BWb;LX/0AFT;LX/0AIB;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    :array_0
    .array-data 4
        0x61a81
        0x61b4c
        0x61b4d
        0x61b51
    .end array-data
.end method

.method public final LIZIZ(LX/0AFT;LX/0AIB;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0AF4;->LIZIZ:LX/0AIm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AIm;->LIZ()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v1, p1

    iput-wide v3, v1, LX/0AFR;->LIZ:J

    iget-object v3, v1, LX/0AFR;->LJIIIIZZ:LX/05wM;

    instance-of v0, v3, LX/05wL;

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/0AF4;->LIZJ:LX/05wL;

    :cond_1
    iget-object v6, v1, LX/0AFR;->LJFF:Landroid/net/Uri;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v3, v2, LX/0AF4;->LIZLLL:LX/0AIb;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AIb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v3, v1, LX/0AFR;->LJFF:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    const-string/jumbo v0, "x-expires"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-static {v0}, LX/08oT;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    sget-object v5, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0BYN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v3

    const-string v0, "live_inhouse"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    sget-object v3, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v3}, LX/03hf;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/03hf;->getTTMockFakeImgUrl()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0AXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-static {v0}, LX/08oT;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    iget-object v3, v1, LX/0AFR;->LJFF:Landroid/net/Uri;

    const-string v0, "refresh_token"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, LX/0AFR;->LJFF:Landroid/net/Uri;

    const-string v0, "im-url-refresh"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0B51;->LIZ()Z

    move-result v7

    sget-object v0, LX/0AXc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v7, :cond_8

    if-eqz v3, :cond_9

    const-string v0, "public-video-cover"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/0BWb;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v0, v1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "https://api-va.tiktokv.com/image/refresh/?target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0AXc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/0AXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "private-image"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "private-video-cover"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    if-eqz v3, :cond_4

    const-string/jumbo v0, "sticker"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_b
    iget-object v0, v2, LX/0BWb;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v0, v1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "https://api-va.tiktokv.com/tiktok/v1/im/image/refresh/?target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_c
    :goto_1
    :try_start_0
    iget-object v3, v1, LX/0AFR;->LJIIJJI:Ljava/util/Map;

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ADF;->LIZIZ:Ljava/util/Map;

    if-ne v3, v0, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    sget-object v5, LX/03hf;->LIZ:LX/03hf;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0AFR;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v5, v3, v9, v0}, LX/03hf;->LJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v0

    invoke-static {v9, v0}, LX/0G7t;->LIZJ(Ljava/lang/String;LX/06Hk;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-boolean v5, v1, LX/0AFR;->LJIJI:Z

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    move-object v0, v7

    goto :goto_2

    :cond_e
    move-object v0, v12

    :goto_2
    invoke-static {v9, v0}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-static {}, LX/07ga;->LIZ()LX/07ga;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lcom/bytedance/ttnet/INetworkApi;

    invoke-static {v0, v3}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ttnet/INetworkApi;

    sget-boolean v0, LX/06xR;->LIZ:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0, v3}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->LIZ(Ljava/lang/String;)LX/0FV5;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/image/ImageDownloaderApi;

    invoke-interface {v5, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/image/ImageDownloaderApi;

    :cond_10
    new-instance v5, LX/0BYY;

    iget-object v0, v1, LX/0AFR;->LJIIJ:Ljava/util/List;

    invoke-direct {v5, v0}, LX/0BYY;-><init>(Ljava/util/List;)V

    iput-object v5, v2, LX/0BWb;->LJFF:LX/0BYY;

    iget-object v5, v1, LX/0AFR;->LJIIIZ:Ljava/util/Map;

    if-eqz v5, :cond_11

    const-string v0, "__NO_COOKIE"

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    goto :goto_3

    :cond_11
    const/4 v5, 0x0

    :goto_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tt_image_remove_cookie_enable"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_12

    iget-object v0, v2, LX/0BWb;->LJFF:LX/0BYY;

    iput-boolean v8, v0, LX/06su;->LJIJI:Z

    :cond_12
    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v6, v13}, LX/0BWb;->LJIILJJIL(Landroid/net/Uri;Ljava/util/List;)V

    sget-object v0, LX/066W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v1, LX/0AFR;->LJIIIZ:Ljava/util/Map;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v6, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v5, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    sget-boolean v0, LX/06xR;->LIZ:Z

    if-nez v0, :cond_14

    sget-object v0, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v0}, LX/03hf;->LJII()LX/06FZ;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_14
    sget v0, LX/03Sb;->LIZ:I

    const-string v8, "TTNetImageFetcher"

    const-string v6, "fetchData"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "request image url = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    invoke-interface {v0, v9}, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v7, :cond_16

    if-eqz v0, :cond_16

    sget-object v0, LX/0ALI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0, v3}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->LIZ(Ljava/lang/String;)LX/0FV5;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/image/I3rdPriorityDownloadImage;

    invoke-interface {v3, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/image/I3rdPriorityDownloadImage;

    iget-object v3, v1, LX/0AFR;->LJI:LX/08nL;

    new-instance v0, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;-><init>(Lcom/ss/android/ugc/aweme/image/I3rdPriorityDownloadImage;)V

    move-object v3, v3

    move-object v4, v0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, LX/0BWb;->LIZLLL(LX/08nL;Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_15
    iget-object v0, v2, LX/0BWb;->LJFF:LX/0BYY;

    invoke-interface {v7, v11, v12, v13, v0}, Lcom/ss/android/ugc/aweme/image/ImageDownloaderApi;->download(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    iput-object v0, v2, LX/0BWb;->LJ:LX/064S;

    return-void

    :cond_16
    invoke-static {v3}, LX/0AKr;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3, v11}, LX/0AKr;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0AVg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_17
    sget-object v0, LX/0CAs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    const/4 v4, 0x3

    :cond_18
    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/0ALI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_19

    invoke-interface {v5, v3}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06Kr;->LJIIIIZZ(I)LX/06Kr;

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v3, Lcom/facebook/net/IDownloadImage;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v3}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/net/IDownloadImage;

    iget-object v3, v1, LX/0AFR;->LJI:LX/08nL;

    new-instance v0, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;-><init>(Lcom/facebook/net/IDownloadImage;)V

    move-object v3, v3

    move-object v4, v0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, LX/0BWb;->LIZLLL(LX/08nL;Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_19
    invoke-static {}, LX/07ga;->LIZ()LX/07ga;

    move-result-object v0

    invoke-virtual {v0}, LX/07ga;->LIZJ()V

    const-class v0, Lcom/facebook/net/IDownloadImage;

    invoke-static {v0, v3}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/net/IDownloadImage;

    iget-object v3, v1, LX/0AFR;->LJI:LX/08nL;

    new-instance v0, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;-><init>(Lcom/facebook/net/IDownloadImage;)V

    move-object v3, v3

    move-object v4, v0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, LX/0BWb;->LIZLLL(LX/08nL;Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-interface {v5, v3}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06Kr;->LJIIIIZZ(I)LX/06Kr;

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v3, Lcom/bytedance/ttnet/INetworkApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v3}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ttnet/INetworkApi;

    const/4 v9, 0x0

    const/4 v10, -0x1

    iget-object v14, v2, LX/0BWb;->LJFF:LX/0BYY;

    invoke-interface/range {v8 .. v14}, Lcom/bytedance/ttnet/INetworkApi;->downloadFile(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    iput-object v0, v2, LX/0BWb;->LJ:LX/064S;

    return-void

    :cond_1b
    if-eqz v14, :cond_1c

    const/4 v15, 0x0

    const/16 v16, -0x1

    iget-object v0, v2, LX/0BWb;->LJFF:LX/0BYY;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-interface/range {v14 .. v20}, Lcom/bytedance/ttnet/INetworkApi;->downloadFile(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    iput-object v0, v2, LX/0BWb;->LJ:LX/064S;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isDebug()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v1

    move-object v6, v3

    move-wide v9, v7

    move-object v3, v2

    invoke-virtual/range {v3 .. v10}, LX/0BWb;->LJIIJ(LX/06GO;LX/0AFR;Ljava/lang/Throwable;JJ)V

    :cond_1c
    return-void

    :cond_1d
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request failed, @liujian.android "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(LX/08nL;Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08nL;",
            "Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v1, p2

    if-ne p1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v7, p0, LX/0BWb;->LJFF:LX/0BYY;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;->downloadFileForImmediate(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    iput-object v0, p0, LX/0BWb;->LJ:LX/064S;

    return-void

    :cond_0
    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v7, p0, LX/0BWb;->LJFF:LX/0BYY;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;->downloadFileForHigh(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    iput-object v0, p0, LX/0BWb;->LJ:LX/064S;

    return-void

    :cond_1
    sget-object v0, LX/08nL;->LOW:LX/08nL;

    if-ne p1, v0, :cond_2

    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v7, p0, LX/0BWb;->LJFF:LX/0BYY;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;->downloadFileForLow(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    iput-object v0, p0, LX/0BWb;->LJ:LX/064S;

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v3, -0x1

    iget-object v7, p0, LX/0BWb;->LJFF:LX/0BYY;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/image/PriorityDownloadAdapter;->downloadFileForNormal(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    iput-object v0, p0, LX/0BWb;->LJ:LX/064S;

    return-void
.end method

.method public final LJIIIIZZ(LX/0AI7;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    :try_start_0
    const-string v1, "request canceled"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0BWb;->LJ:LX/064S;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BWb;->LJ:LX/064S;

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    check-cast p1, LX/0AIB;

    invoke-virtual {p1}, LX/0AIB;->LIZ()V

    return-void

    :cond_2
    check-cast p1, LX/0AIB;

    iget-object v0, p1, LX/0AIB;->LIZ:LX/0AI5;

    check-cast v0, LX/0AI6;

    iget-object v1, v0, LX/0AI6;->LIZIZ:LX/07TI;

    iget-object v0, v0, LX/0AI6;->LIZ:LX/0AEu;

    invoke-virtual {v1, v0, p2}, LX/07TI;->LJFF(LX/0AEu;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public final LJIIJ(LX/06GO;LX/0AFR;Ljava/lang/Throwable;JJ)V
    .locals 16

    move-object/from16 v6, p2

    move-wide/from16 v8, p6

    if-eqz v6, :cond_9

    const/4 v0, 0x1

    :try_start_0
    new-array v3, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    const-string/jumbo v1, "x-net-info.remoteaddr"

    iget-object v0, v4, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    aput-object v0, v3, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    aget-object v0, v3, v2

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0AF4;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    :cond_2
    iget-wide v10, v6, LX/0AFR;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, p4, v4

    if-lez v0, :cond_3

    move-wide/from16 v8, p4

    :cond_3
    const/4 v12, 0x0

    invoke-static {v12}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v12, v0, LX/06uT;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v6, "TTNetImageFetcher"

    const-string v5, "handleException$0"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "exception for ttnet response url = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stackTrace:: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v13

    instance-of v0, v13, LX/08Cd;

    if-eqz v0, :cond_7

    check-cast v13, LX/08Cd;

    :goto_2
    aget-object v0, v3, v2

    iput-object v0, v13, LX/06L3;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0AF4;->LIZIZ:LX/0AIm;

    if-eqz v7, :cond_9

    invoke-static {v1}, LX/0BWb;->LJ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v14

    const/4 v15, 0x0

    invoke-interface/range {v7 .. v15}, LX/0AIm;->LIZIZ(JJLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_7
    new-instance v13, LX/08Cd;

    invoke-direct {v13}, LX/08Cd;-><init>()V

    iput v2, v13, LX/06L3;->LJJIFFI:I

    move-object v0, v1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/06L3;->LJJIIJ:Ljava/lang/String;

    goto :goto_2

    :cond_8
    new-instance v13, LX/08Cd;

    invoke-direct {v13}, LX/08Cd;-><init>()V

    goto :goto_2

    :goto_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_9
    return-void
.end method

.method public final LJIIJJI(LX/06GO;LX/0AFR;Ljava/lang/Throwable;LX/08Cd;IJJ)V
    .locals 16

    move-wide/from16 v8, p8

    move-object/from16 v5, p2

    if-eqz v5, :cond_8

    :try_start_0
    iget-wide v10, v5, LX/0AFR;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-lez v0, :cond_0

    move-wide/from16 v8, p6

    :cond_0
    const/4 v7, 0x0

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    iget-object v7, v0, LX/06uT;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_0
    move-object/from16 v2, p3

    if-eqz v2, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v6, "TTNetImageFetcher"

    const-string v3, "handleException$1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception for ttnet response url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stackTrace:: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v12, LX/0BHM;

    invoke-direct {v12}, LX/0BHM;-><init>()V

    iput-object v4, v12, LX/0BHM;->LIZ:LX/06GO;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0AF4;->LIZJ:LX/05wL;

    if-eqz v0, :cond_8

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "requestId"

    iget-object v0, v5, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "retryCount"

    move/from16 v1, p5

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0642;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0Abe;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v1

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0AcU;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    :goto_2
    const-string v0, "http_status"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-object v7, v3, LX/0AF4;->LIZJ:LX/05wL;

    invoke-static {v2}, LX/0BWb;->LJ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v14

    move-object/from16 v13, p4

    invoke-interface/range {v7 .. v15}, LX/05wL;->LIZIZ(JJLX/0BHM;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method public final LJIILIIL(LX/0AFR;Z)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0BWb;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BWb;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "status"

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    const-string v4, "duration"

    iget-wide v2, p1, LX/0AFR;->LIZJ:J

    iget-wide v0, p1, LX/0AFR;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v1, "m2_expired_url_redirect"

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/0BWb;->LJ:LX/064S;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0BWb;->LJ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0AF4;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0RhK;

    invoke-direct {v0, p0}, LX/0RhK;-><init>(LX/0BWb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
