.class public final LX/0AHG;
.super LX/0AF4;
.source "SourceFile"


# instance fields
.field public volatile LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

.field public final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/ss/mediakit/image/MIOImageClient;

.field public LJII:LX/0BWb;

.field public LJIIIIZZ:LX/0AI7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0AF4;-><init>()V

    new-instance v0, LX/0AMS;

    invoke-direct {v0}, LX/0AMS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->LJFF:LX/02zH;

    invoke-static {}, Lcom/ss/mediakit/image/MIOImageClient;->getInstance()Lcom/ss/mediakit/image/MIOImageClient;

    move-result-object v0

    iput-object v0, p0, LX/0AHG;->LJI:Lcom/ss/mediakit/image/MIOImageClient;

    return-void
.end method

.method public static LIZLLL(Lcom/ss/mediakit/image/MIOImageResponse;Ljava/lang/Throwable;)LX/0Azx;
    .locals 6

    const/16 v3, 0x270f

    if-nez p0, :cond_0

    new-instance v1, LX/0Azx;

    const-string v0, "response is null"

    invoke-direct {v1, v3, v0, v3}, LX/0Azx;-><init>(ILjava/lang/String;I)V

    return-object v1

    :cond_0
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->url:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v0, 0x2

    aput-object v2, v4, v0

    const-string v0, "statusCode: %d, url: %s, message: %s"

    invoke-static {v5, v0, v4}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Azx;

    invoke-virtual {p0}, Lcom/ss/mediakit/image/MIOImageResponse;->code()I

    move-result v0

    invoke-direct {v1, v3, v2, v0}, LX/0Azx;-><init>(ILjava/lang/String;I)V

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/mediakit/image/MIOImageResponse;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-string v0, "max-age=\\d+"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->respHeaders:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v1, "Cache-Control"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_2

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object v5, v2

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MIOImageFetcher"

    const-string v0, "getCacheControl"

    invoke-static {v1, v0, v2}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v5
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final LJII(LX/0AI7;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p0, :cond_1

    :try_start_0
    const-string v1, "request canceled"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0AIB;

    invoke-virtual {p0}, LX/0AIB;->LIZ()V

    return-void

    :cond_0
    check-cast p0, LX/0AIB;

    iget-object v0, p0, LX/0AIB;->LIZ:LX/0AI5;

    check-cast v0, LX/0AI6;

    iget-object v1, v0, LX/0AI6;->LIZIZ:LX/07TI;

    iget-object v0, v0, LX/0AI6;->LIZ:LX/0AEu;

    invoke-virtual {v1, v0, p1}, LX/07TI;->LJFF(LX/0AEu;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MIOImageFetcher"

    const-string v0, "handleCancel"

    invoke-static {v1, v0, p0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/Map;LX/0AFR;)V
    .locals 4

    const-string v0, "ImageX-Demotion"

    invoke-static {v0, p0}, LX/0AHG;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "undefined"

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p1, LX/0AFR;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "ImageX-Fmt"

    invoke-static {v0, p0}, LX/0AHG;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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
    const-string/jumbo v0, "x-imagex-extra"

    invoke-static {v0, p0}, LX/0AHG;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p1, LX/0AFR;->LJIILIIL:Ljava/lang/String;

    const-string/jumbo v0, "x-imagex-blurhash"

    invoke-static {v0, p0}, LX/0AHG;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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

    const-string v0, "MIOImageFetcher"

    invoke-static {v0, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final LJIIJJI(Lorg/json/JSONObject;LX/0AFR;)V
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

    return-void
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MIOImageFetcher"

    const-string v0, "handleRequestTime"

    invoke-static {v1, v0, v2}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AFT;LX/0AIB;)V
    .locals 4

    iget-object v0, p0, LX/0AHG;->LJI:Lcom/ss/mediakit/image/MIOImageClient;

    invoke-virtual {v0}, Lcom/ss/mediakit/image/MIOImageClient;->isMIORunning()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AHG;->LJFF()LX/0BWb;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0BWb;->LIZ(LX/0AFT;LX/0AIB;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "<%s>start"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MIOImageFetcher"

    const-string v0, "callData"

    invoke-static {v1, v0, v2}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, LX/0AHG;->LJIIIIZZ:LX/0AI7;

    iget-object v1, p0, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    new-instance v0, LX/0ApG;

    invoke-direct {v0, p0, p1, p2}, LX/0ApG;-><init>(LX/0AHG;LX/0AFT;LX/0AIB;)V

    invoke-interface {v1, v0}, Lcom/ss/mediakit/image/IMIOImageRequest;->start(Lcom/ss/mediakit/image/MIOImageCallback;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0AFT;LX/0AIB;)V
    .locals 23

    const-string v1, "_"

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0AHG;->LJI:Lcom/ss/mediakit/image/MIOImageClient;

    invoke-virtual {v0}, Lcom/ss/mediakit/image/MIOImageClient;->isMIORunning()Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-virtual {v15}, LX/0AHG;->LJFF()LX/0BWb;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v1}, LX/0BWb;->LIZIZ(LX/0AFT;LX/0AIB;)V

    return-void

    :cond_0
    iget-object v0, v15, LX/0AF4;->LIZIZ:LX/0AIm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AIm;->LIZ()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LX/0AFR;->LIZ:J

    iget-object v2, v3, LX/0AFR;->LJIIIIZZ:LX/05wM;

    instance-of v0, v2, LX/05wL;

    if-eqz v0, :cond_2

    iput-object v2, v15, LX/0AF4;->LIZJ:LX/05wL;

    :cond_2
    iget-object v9, v3, LX/0AFR;->LJFF:Landroid/net/Uri;

    const/4 v6, 0x0

    const-string v5, "fetchData"

    const-string v4, "MIOImageFetcher"

    const/4 v2, 0x2

    if-nez v9, :cond_4

    invoke-static {v2}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v14, [Ljava/lang/Object;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v6

    const-string v0, "<%s>main url is null"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v7, v15, LX/0AF4;->LIZLLL:LX/0AIb;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AIb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v14, [Ljava/lang/Object;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v6

    const-string v0, "<%s>main url decrypt failed"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v7, v3, LX/0AFR;->LJFF:Landroid/net/Uri;

    if-eqz v7, :cond_d

    const-string/jumbo v0, "x-expires"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-static {v0}, LX/08oT;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0AXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-static {v0}, LX/08oT;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    iget-object v7, v3, LX/0AFR;->LJFF:Landroid/net/Uri;

    const-string v0, "refresh_token"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, LX/0AFR;->LJFF:Landroid/net/Uri;

    const-string v0, "im-url-refresh"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0B51;->LIZ()Z

    move-result v10

    sget-object v0, LX/0AXc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v10, :cond_9

    if-eqz v8, :cond_a

    const-string v0, "public-video-cover"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v15, LX/0AHG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "https://api-va.tiktokv.com/image/refresh/?target="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_a
    sget-object v0, LX/0AXc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {}, LX/0AXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "private-image"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "private-video-cover"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v8, :cond_d

    const-string v0, "sticker"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v15, LX/0AHG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "https://api-va.tiktokv.com/tiktok/v1/im/image/refresh/?target="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_d
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/ss/mediakit/image/MIOImageTaskConfig;->newBuilder()Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;

    move-result-object v7

    iget-object v8, v3, LX/0AFR;->LJIIJJI:Ljava/util/Map;

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ADF;->LIZIZ:Ljava/util/Map;

    if-ne v8, v0, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "Fresco"

    const-string v8, "com.ss.android.ugc.aweme.experiment.MIOImageFetcher#fetchData"

    iget-object v0, v3, LX/0AFR;->LJIIJJI:Ljava/util/Map;

    invoke-static {v11, v12, v10, v8, v0}, LX/0G7t;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v0

    invoke-static {v12, v0}, LX/0G7t;->LIZJ(Ljava/lang/String;LX/06Hk;)Ljava/lang/String;

    move-result-object v12

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, LX/03Sb;->LIZ:I

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "<%s>add main url: %s"

    new-array v8, v2, [Ljava/lang/Object;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v8, v6

    aput-object v12, v8, v14

    invoke-static {v13, v10, v8}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/0AFR;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0AFR;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, LX/03Sb;->LIZ:I

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "<%s>add backup url: %s"

    new-array v2, v2, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v13, v2, v0

    invoke-static {v10, v8, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    goto :goto_1

    :cond_11
    invoke-virtual {v7, v11}, Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;->setUrls(Ljava/util/List;)Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v3, LX/0AFR;->LJIIIZ:Ljava/util/Map;

    if-eqz v2, :cond_12

    const-string v0, "__NO_COOKIE"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    goto :goto_2

    :cond_12
    const/4 v8, 0x0

    :goto_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tt_image_remove_cookie_enable"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "forbid_cookie"

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    const/4 v0, 0x1

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v12}, LX/0Aos;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/066W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v3, LX/0AFR;->LJIIIZ:Ljava/util/Map;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_15
    invoke-static {}, LX/0642;->LIZ()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v2, "\uff0c reqId:"

    if-eqz v0, :cond_17

    :try_start_3
    sget-object v0, LX/0642;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-boolean v0, LX/0VWA;->LIZ:Z

    if-eqz v0, :cond_17

    const-string v11, "enable_log"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v18

    const/4 v1, 0x2

    goto/16 :goto_4

    :goto_3
    :try_start_5
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "traceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05YA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iput-object v11, v3, LX/0AFR;->LJIJ:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;->setTraceId(Ljava/lang/String;)Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;

    :cond_17
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7, v10}, Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;->setOptions(Ljava/util/Map;)Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;

    :cond_18
    invoke-virtual {v7, v8}, Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;->setHeaders(Ljava/util/Map;)Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;

    invoke-static {}, LX/0AKP;->LIZ()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15, v9}, LX/0AHG;->LJIILIIL(Landroid/net/Uri;)V

    :cond_19
    sget-object v0, LX/0ALI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0AFR;->LJI:LX/08nL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;->setPriority(I)Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;

    :cond_1a
    invoke-static {}, Lcom/ss/mediakit/image/MIOImageClient;->getInstance()Lcom/ss/mediakit/image/MIOImageClient;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/mediakit/image/MIOImageTaskConfig$Builder;->build()Lcom/ss/mediakit/image/MIOImageTaskConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/image/MIOImageClient;->createImageRequest(Lcom/ss/mediakit/image/MIOImageTaskConfig;)Lcom/ss/mediakit/image/IMIOImageRequest;

    move-result-object v0

    iput-object v0, v15, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    const/4 v1, 0x2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {v1}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mImageRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v15, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    if-nez v0, :cond_1d

    const/4 v1, 0x2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-static {v1}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    sget v0, LX/03Sb;->LIZ:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "<%s>create image request failed"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v7, v2, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void

    :cond_1d
    const/4 v1, 0x2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    invoke-static {v1}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    sget v0, LX/03Sb;->LIZ:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "<%s>create image request success"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v7, v2, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v18

    const/4 v1, 0x2

    goto :goto_4

    :catch_2
    move-exception v18

    const/4 v1, 0x2

    goto :goto_4

    :catch_3
    move-exception v18

    :goto_4
    invoke-static {v1}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v3, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v18, v1, v0

    const-string v0, "<%s>exception: %s"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v21, v19

    invoke-virtual/range {v15 .. v22}, LX/0AHG;->LJIIIZ(Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;Ljava/lang/Throwable;JJ)V

    :cond_1f
    return-void
.end method

.method public final LJFF()LX/0BWb;
    .locals 2

    iget-object v0, p0, LX/0AHG;->LJII:LX/0BWb;

    if-nez v0, :cond_0

    new-instance v1, LX/0BWb;

    invoke-direct {v1}, LX/0BWb;-><init>()V

    iput-object v1, p0, LX/0AHG;->LJII:LX/0BWb;

    iget-object v0, p0, LX/0AF4;->LIZIZ:LX/0AIm;

    iput-object v0, v1, LX/0AF4;->LIZIZ:LX/0AIm;

    iget-object v0, p0, LX/0AF4;->LIZJ:LX/05wL;

    iput-object v0, v1, LX/0AF4;->LIZJ:LX/05wL;

    :cond_0
    iget-object v0, p0, LX/0AHG;->LJII:LX/0BWb;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;Ljava/lang/Throwable;JJ)V
    .locals 18

    move-wide/from16 v10, p4

    const-string v3, "handleException"

    const-string v2, "MIOImageFetcher"

    move-object/from16 v7, p2

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    :try_start_0
    new-array v4, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->remoteIp:Ljava/lang/String;

    aput-object v1, v4, v5

    :cond_0
    aget-object v1, v4, v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v16, p3

    if-eqz v1, :cond_1

    invoke-static/range {v16 .. v16}, LX/0AF4;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    :cond_1
    iget-wide v12, v7, LX/0AFR;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-gtz v1, :cond_2

    move-wide/from16 v10, p6

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v1

    iget-object v14, v1, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->url:Ljava/lang/String;

    :goto_1
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_4
    sget v1, LX/03Sb;->LIZ:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "<%s>e: %s, trace: %s"

    const/4 v1, 0x3

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v1, v7, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v1, v6, v5

    aput-object v16, v6, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v6, v1

    invoke-static {v9, v8, v6}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/08Cd;

    invoke-direct {v15}, LX/08Cd;-><init>()V

    iput v1, v15, LX/06L3;->LJJIFFI:I

    aget-object v0, v4, v5

    iput-object v0, v15, LX/06L3;->LJIJ:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0AF4;->LIZIZ:LX/0AIm;

    if-eqz v0, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "requestId"

    iget-object v0, v7, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "retryCount"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v9, v6, LX/0AF4;->LIZIZ:LX/0AIm;

    move-object/from16 v17, v4

    invoke-interface/range {v9 .. v17}, LX/0AIm;->LIZIZ(JJLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIIJ(Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;Ljava/lang/Throwable;LX/08Cd;JJ)V
    .locals 16

    move-wide/from16 v8, p5

    move-object/from16 v4, p2

    if-eqz v4, :cond_4

    :try_start_0
    iget-wide v10, v4, LX/0AFR;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    move-wide/from16 v8, p7

    :cond_0
    move-object/from16 v5, p1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->url:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0AFR;->LJFF:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v2, "MIOImageFetcher"

    move-object/from16 v3, p3

    if-eqz v3, :cond_2

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v6, "handleException$1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception for mio response url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stackTrace:: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v12, LX/0BHM;

    invoke-direct {v12}, LX/0BHM;-><init>()V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->respHeaders:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v6, LX/0BPs;

    invoke-direct {v6}, LX/0BPs;-><init>()V

    iput-object v6, v12, LX/0BHM;->LIZIZ:LX/0BPs;

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->respHeaders:Ljava/util/Map;

    const-string v0, "Nw-Session-Trace"

    invoke-static {v0, v1}, LX/0AHG;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0BPs;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->remoteIp:Ljava/lang/String;

    iput-object v0, v6, LX/0BPs;->LIZIZ:Ljava/lang/String;

    :cond_3
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0AF4;->LIZJ:LX/05wL;

    if-eqz v0, :cond_4

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "requestId"

    iget-object v0, v4, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "retryCount"

    const/4 v0, 0x0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "http_status"

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->statusCode:I

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v15, v4}, LX/0AHG;->LJIIJJI(Lorg/json/JSONObject;LX/0AFR;)V

    iget-object v7, v6, LX/0AF4;->LIZJ:LX/05wL;

    invoke-static {v5, v3}, LX/0AHG;->LIZLLL(Lcom/ss/mediakit/image/MIOImageResponse;Ljava/lang/Throwable;)LX/0Azx;

    move-result-object v14

    move-object/from16 v13, p4

    invoke-interface/range {v7 .. v15}, LX/05wL;->LIZIZ(JJLX/0BHM;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "handleException"

    const-string v0, "report failure point"

    invoke-static {v2, v1, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public final LJIIL(LX/0AFR;Z)V
    .locals 7

    iget-object v0, p1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AHG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AHG;->LJFF:LX/02zH;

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
    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "duration"

    iget-wide v2, p1, LX/0AFR;->LIZJ:J

    iget-wide v0, p1, LX/0AFR;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "m2_expired_url_redirect"

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Landroid/net/Uri;)V
    .locals 13

    const-string v3, "setPreDnsIpList"

    const-string v2, "MIOImageFetcher"

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0AKP;->LIZ()I

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x2

    if-ne v0, v8, :cond_0

    const-string v12, "prefer_ip"

    :goto_0
    sget-object v0, LX/0DK6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DK6;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0DK6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DYU;

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_0
    if-ne v0, v4, :cond_5

    const-string v12, "backup_ip"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, LX/0DYU;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/1F5P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0DYU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0DYU;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v10, p0, LX/0AHG;->LJI:Lcom/ss/mediakit/image/MIOImageClient;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v7, LX/0DYU;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v9, v6, v0, v1}, Lcom/ss/mediakit/image/MIOImageClient;->setPreDNS(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "ip key: %s, host: %s, ip list: %s"

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v12, v1, v11

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, v7, LX/0DYU;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v9, v6, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "host"

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    invoke-virtual {v7}, LX/0DYU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0DYU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v7, LX/0DYU;->LIZ:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "ipListLength"

    array-length v0, v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "m2_feed_image_dns_opt_valid"

    invoke-static {v0, v6, v5, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0AHG;->LJI:Lcom/ss/mediakit/image/MIOImageClient;

    invoke-virtual {v0}, Lcom/ss/mediakit/image/MIOImageClient;->isMIORunning()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AHG;->LJFF()LX/0BWb;

    move-result-object v0

    invoke-virtual {v0}, LX/0BWb;->cancel()V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mImageRequest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MIOImageFetcher"

    const-string v0, "cancel"

    invoke-static {v1, v0, v2}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    invoke-interface {v0}, Lcom/ss/mediakit/image/IMIOImageRequest;->stop()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0AHG;->LJIIIIZZ:LX/0AI7;

    if-eqz v0, :cond_3

    check-cast v0, LX/0AIB;

    invoke-virtual {v0}, LX/0AIB;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0AF4;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Mai;

    invoke-direct {v0, p0}, LX/0Mai;-><init>(LX/0AHG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
