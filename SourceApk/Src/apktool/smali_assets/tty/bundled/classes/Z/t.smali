.class public abstract LZ/t;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Lni/shikatu/kotlin/Lazy;

.field public static final e:Lni/shikatu/kotlin/Lazy;

.field public static final f:Lni/shikatu/kotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LZ/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    new-instance v0, LZ/t$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/t$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LZ/t;->b:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LZ/t;->c:Ljava/lang/ThreadLocal;

    .line 5
    new-instance v0, LZ/t$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/t$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/t;->d:Lni/shikatu/kotlin/Lazy;

    .line 26
    new-instance v0, LZ/t$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/t$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/t;->f:Lni/shikatu/kotlin/Lazy;

    .line 297
    new-instance v0, LZ/t$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/t$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/t;->e:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public static final a(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;)LZ/s;
    .locals 17

    const-string v0, "dncVqRSNaxHk7ew+9F2yBGSaPR2qfVoLKSDD5sY645w="

    const-string v1, "2w3nIHdxfHqn86bU"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "MScIQdapx6GPLXrWVL4kVrHlD4sFjLn8ohS3XpxvYsA="

    const-string v1, "TkEBfyRODzw0i3xC"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    sget-object v3, Lni/shikatu/okhttp3/RequestBody;->Companion:Lni/shikatu/okhttp3/RequestBody$Companion;

    sget-object v0, Lni/shikatu/okhttp3/MediaType;->Companion:Lni/shikatu/okhttp3/MediaType$Companion;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v3 .. v9}, Lni/shikatu/okhttp3/RequestBody$Companion;->create$default(Lni/shikatu/okhttp3/RequestBody$Companion;[BLni/shikatu/okhttp3/MediaType;IIILjava/lang/Object;)Lni/shikatu/okhttp3/RequestBody;

    move-result-object v16

    const/4 v13, 0x0

    move-object/from16 v12, p0

    move/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static/range {v10 .. v16}, LZ/t;->a(Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lni/shikatu/okhttp3/RequestBody;)LZ/s;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;)LZ/s;
    .locals 10

    const-string v0, "hBHVVwQkcWk5GXt9vZsGbqdW+ReAEMzpxRsV3GYloBY="

    const-string v1, "Q7v1KlyMPeV4pQLR"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "MoTU7XgzbnXQPdK3dQ8kYJElwiV6NcLNh1PAzAuL/iE="

    const-string v1, "4oMXX3cd94s9VqJa"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v3 .. v9}, LZ/t;->a(Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lni/shikatu/okhttp3/RequestBody;)LZ/s;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;
    .locals 3

    const-string v0, "vpzNYmFmanss2Kq7osLCdn7ravnHPsow3taLbhP+4mc="

    const-string v1, "OlT9NaHebxYUxxci"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "XRb6sY8zpNTk1R2vc8OqqpxC4XLhxYfpw8IsM2OTR+c="

    const-string v1, "wLRVUechDvgsGEx0"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    new-instance v0, LZ/t$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2, p3, p4}, LZ/t$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p0, v0}, LZ/t;->a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ/s;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/HashMap;)LZ/s;
    .locals 9

    const-string v0, "srYBB2CHGlCzK1yhLU64ujN0N0R6fV46fVAJ75jXymM="

    const-string v1, "GzmwKLHQydQFLnrV"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "YFWEyK+md8abjiyGh5nJjv2uEzNlaaJ7V5FI1g8c3u8="

    const-string v1, "7V9zEEOWmT0oIInA"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "NneHOPnYgV+uOxQPFMLIPyOkifThpdc7/4+rFRqSkAU="

    const-string v1, "rMjjrlkg7J36lKO6"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "hWhAdy4kHpyAxcjwCjxTbULkUczfMnxzn4n1eqv5ybM="

    const-string v1, "wGLhpjkjof6bv9LS"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    new-instance v3, LZ/t$$ExternalSyntheticLambda5;

    const/16 v5, 0x4000

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LZ/t$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;)V

    invoke-static {p0, v3}, LZ/t;->a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ/s;

    return-object p0
.end method

.method public static a(Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lni/shikatu/okhttp3/RequestBody;)LZ/s;
    .locals 14

    .line 35
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lni/shikatu/okhttp3/Request$Builder;

    invoke-direct {v5}, Lni/shikatu/okhttp3/Request$Builder;-><init>()V

    .line 36
    invoke-virtual {v5, p1}, Lni/shikatu/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "aes"

    if-nez v4, :cond_0

    .line 37
    const-string v7, "9D+ht133hWcTyGeSgTKV2ScBORpB9tlmEwqHCyoFwBw="

    const-string v8, "8kLnOSwEq5vHqzEK"

    goto :goto_0

    :cond_0
    const-string v7, "dckMZptusvGSYiODMfff5zKiak9d6uNYfgFVAL1HyGA="

    const-string v8, "w9MzwMHpJE68lm1z"

    :goto_0
    invoke-static {v7, v8, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v4}, Lni/shikatu/okhttp3/Request$Builder;->method(Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v4

    if-eqz v1, :cond_2

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    const-string v5, "zje2nYJ9ts7/UuuvLnN9t/bFxz9JI3wGpu1knu9q3po="

    const-string v7, "rWol9qjjJRSUEWNQ"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lni/shikatu/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 43
    :cond_3
    const-string v1, "g7ZRXBl1BUqal2BFMQt9RFeqhl3KNzs0EB144i3gjVs="

    const-string v5, "NwG0JnI1p2uCkYQt"

    invoke-static {v1, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lni/shikatu/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    .line 270
    :cond_4
    :goto_2
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 271
    invoke-virtual {v4, v5, v2}, Lni/shikatu/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    goto :goto_3

    .line 274
    :cond_5
    invoke-virtual {v4}, Lni/shikatu/okhttp3/Request$Builder;->build()Lni/shikatu/okhttp3/Request;

    move-result-object v1

    .line 276
    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/OkHttpClient;->newCall(Lni/shikatu/okhttp3/Request;)Lni/shikatu/okhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lni/shikatu/okhttp3/Call;->execute()Lni/shikatu/okhttp3/Response;

    move-result-object p0

    .line 277
    :try_start_0
    sget-object v1, LZ/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 278
    const-string v1, "eBk2GkzGJKh48cASwvUbEEQdcs/mCP7bB0k0afYKr1aoxndv4KuWxC9JkHk3BGhU"

    const-string v2, "wdimWgSHi07RJTrI"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->protocol()Lni/shikatu/okhttp3/Protocol;

    .line 280
    :cond_6
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v1

    .line 281
    const-string v2, "z3z95V3iBUvrPdqffO6ftKq/R0ln0Mxv5bpJzQf4kS4="

    const-string v5, "yQdzv6URwqzRfM2y"

    invoke-static {v2, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {p0, v2, v7, v5, v7}, Lni/shikatu/okhttp3/Response;->header$default(Lni/shikatu/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 282
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v5

    invoke-virtual {v5}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {v5}, Lni/shikatu/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x130

    if-ne v1, v8, :cond_7

    .line 284
    new-instance v0, LZ/s;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->headers()Lni/shikatu/okhttp3/Headers;

    move-result-object v3

    const/4 v4, 0x0

    move-object p1, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p6, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    invoke-direct/range {p1 .. p6}, LZ/s;-><init>(I[BLjava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/Headers;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 285
    invoke-static {p0, v7}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 295
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 299
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->body()Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lni/shikatu/okhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    int-to-long v10, v3

    cmp-long v10, v8, v10

    if-gtz v10, :cond_b

    .line 305
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    const-wide/16 v12, 0x1

    cmp-long v12, v12, v8

    const/16 v13, 0x2000

    if-gtz v12, :cond_8

    if-gtz v10, :cond_8

    long-to-int v8, v8

    goto :goto_4

    :cond_8
    move v8, v13

    :goto_4
    invoke-direct {v11, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 312
    invoke-virtual {v0}, Lni/shikatu/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 313
    :try_start_2
    new-array v0, v13, [B

    .line 315
    :goto_5
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ltz v9, :cond_a

    .line 317
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v10

    add-int/2addr v10, v9

    if-gt v10, v3, :cond_9

    .line 320
    invoke-virtual {v11, v0, v4, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5

    .line 321
    :cond_9
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zaUkihAH1ZqTgf2CBFqaPPWVVrvPBs7Jq8sNbNAB+4n6gnC5AaDDLZUPR9IJukUR"

    const-string v4, "oY4IgoUjB5Bfu0Dx"

    invoke-static {v2, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "0ZwX/TeMYpH0ZPbCwpwlagMf4CAAW1dQLPyLcAH3taU="

    const-string v3, "bCCtpJtO9PTg6niD"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 325
    :cond_a
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    :try_start_3
    invoke-static {v8, v7}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 337
    new-instance v0, LZ/s;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->headers()Lni/shikatu/okhttp3/Headers;

    move-result-object v4

    move-object p1, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    invoke-direct/range {p1 .. p6}, LZ/s;-><init>(I[BLjava/lang/String;Ljava/lang/String;Lni/shikatu/okhttp3/Headers;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 338
    invoke-static {p0, v7}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 320
    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 365
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v8, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 366
    :cond_b
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "qUtO0VHyRZY+bLss80sOaBZwks1jr82wIozgcN8+vaHEb8pI7pQ5/x5gXnX1sQ7U"

    const-string v3, "27iJfxznhlRbk7fj"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 367
    :cond_c
    new-instance v2, LZ/r;

    invoke-direct {v2, v1, p1}, LZ/r;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 278
    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 368
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 17

    .line 659
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, LZ/t;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v0, LZ/zm;->a:LZ/zm;

    .line 660
    const-string v0, "G/QNz2j6EWoq1GXIgrfHigG3WUhgtUGF8wHoNe7qAL8="

    const-string v6, "jbfMzb6RdRuwo5Oe"

    const-string v7, "aes"

    invoke-static {v0, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    sget-object v0, LZ/zm;->b:Ljava/util/List;

    .line 662
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    .line 663
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 664
    invoke-static {v1, v6, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 665
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 666
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v0, v6, :cond_3

    goto :goto_2

    .line 667
    :cond_3
    :goto_0
    sget-object v0, LZ/t;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 668
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-eqz v0, :cond_4

    .line 669
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x7530

    cmp-long v0, v6, v8

    if-gez v0, :cond_4

    goto :goto_2

    .line 672
    :cond_4
    invoke-static {}, LZ/q;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    .line 674
    const-string v0, "tDmIJfP2LFLUPooL1mICN7VXecxtjWkPi8hylX0WK+lVB9NW7BwcjAPnRD9MfPHo"

    const-string v8, "KuHCv1XuWv3BksET"

    const-string v9, "aes"

    invoke-static {v0, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 678
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 681
    :cond_5
    :goto_1
    sget-object v0, LZ/t;->c:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 682
    :cond_6
    :goto_2
    sget-object v0, LZ/zm;->a:LZ/zm;

    .line 683
    const-string v0, "TfKm7l9mJ5i21ayplPJxb2T7ClJB6NAuU3NcR5nQbkk="

    const-string v6, "tULJbnbeHWFNduxM"

    const-string v7, "aes"

    invoke-static {v0, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    sget-object v0, LZ/zm;->b:Ljava/util/List;

    .line 685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 686
    invoke-static {v1, v7, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v1, v6}, Lni/shikatu/kotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    const/16 v3, 0x2710

    if-nez v5, :cond_a

    .line 687
    :try_start_1
    sget-object v0, LZ/t;->d:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient;

    .line 688
    invoke-interface {v2, v0, v1}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 690
    invoke-static {v0}, LZ/yn;->c(Ljava/lang/Throwable;)LZ/xn;

    move-result-object v1

    .line 691
    iget-object v1, v1, LZ/xn;->a:Ljava/lang/String;

    .line 692
    sget-object v2, LZ/ao;->a:LZ/ao;

    .line 693
    const-string v2, "AUAkDnQpykiSFpCM3tao2GD0H07lzvwb0XoPs7p7ewA="

    const-string v4, "2Zv4fuJaYsllj6L9"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    sget-object v2, LZ/ao;->a:LZ/ao;

    sget-object v4, LZ/ao;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4, v1, v3}, LZ/ao;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 749
    throw v0

    .line 752
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 753
    sget-object v0, LZ/zm;->a:LZ/zm;

    invoke-virtual {v0}, LZ/zm;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v0, v4

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 754
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-nez v0, :cond_b

    .line 755
    :try_start_2
    sget-object v11, LZ/t;->d:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v11}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lni/shikatu/okhttp3/OkHttpClient;

    goto :goto_5

    .line 776
    :cond_b
    sget-object v11, LZ/t;->f:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v11}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lni/shikatu/okhttp3/OkHttpClient;

    .line 755
    :goto_5
    nop

    .line 777
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v11, v12}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 778
    sget-object v12, LZ/zm;->a:LZ/zm;

    invoke-virtual {v12, v8}, LZ/zm;->a(Ljava/lang/String;)V

    if-lez v0, :cond_c

    .line 779
    const-string v0, "irlk8fUZj2Ckj0NT8pRs1oBVNgGAFLGs0RrYjkbylWA="

    const-string v12, "QsqSEzpIXtlvyiri"

    const-string v13, "aes"

    invoke-static {v0, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v12, LZ/ao;->a:LZ/ao;

    .line 780
    const-string v12, "AUAkDnQpykiSFpCM3tao2GD0H07lzvwb0XoPs7p7ewA="

    const-string v13, "2Zv4fuJaYsllj6L9"

    const-string v14, "aes"

    invoke-static {v12, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    sget-object v12, LZ/ao;->a:LZ/ao;

    sget-object v13, LZ/ao;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v13, v0, v3}, LZ/ao;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_c
    return-object v11

    :catch_2
    move-exception v0

    .line 836
    new-instance v11, LZ/vn;

    sget-object v12, LZ/zm;->a:LZ/zm;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "TnU/okda7XnPWeRxPzATkKDNL3p3TZmrfAav00RDB5g="

    const-string v14, "kC4pB45FoU61Prwv"

    const-string v15, "aes"

    invoke-static {v13, v14, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    const-string v13, "2Qu/oOV69k1rIJq/Dmi+LbtX3T49HFQIY40dj3EH2n8="

    const-string v14, "95Na2mpFFiOIgaUj"

    const-string v15, "aes"

    invoke-static {v13, v14, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lni/shikatu/kotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    new-array v15, v14, [C

    const/16 v16, 0x2f

    aput-char v16, v15, v4

    invoke-static {v13, v15}, Lni/shikatu/kotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    .line 838
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v9, v15, v9

    invoke-direct {v11, v13, v0, v9, v10}, LZ/vn;-><init>(Ljava/lang/String;Ljava/io/IOException;J)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    invoke-static {v0}, LZ/yn;->c(Ljava/lang/Throwable;)LZ/xn;

    move-result-object v9

    .line 840
    iget-object v9, v9, LZ/xn;->a:Ljava/lang/String;

    .line 841
    sget-object v10, LZ/ao;->a:LZ/ao;

    .line 842
    const-string v10, "AUAkDnQpykiSFpCM3tao2GD0H07lzvwb0XoPs7p7ewA="

    const-string v11, "2Zv4fuJaYsllj6L9"

    const-string v13, "aes"

    invoke-static {v10, v11, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 897
    sget-object v10, LZ/ao;->a:LZ/ao;

    sget-object v11, LZ/ao;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v11, v9, v3}, LZ/ao;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 898
    instance-of v9, v0, LZ/r;

    if-eqz v9, :cond_f

    move-object v9, v0

    check-cast v9, LZ/r;

    iget v9, v9, LZ/r;->a:I

    const/16 v10, 0x198

    if-eq v9, v10, :cond_f

    const/16 v10, 0x1f4

    if-gt v10, v9, :cond_d

    const/16 v10, 0x258

    if-ge v9, v10, :cond_d

    goto :goto_6

    .line 899
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v14, :cond_e

    throw v0

    .line 900
    :cond_e
    new-instance v0, LZ/un;

    invoke-direct {v0, v1}, LZ/un;-><init>(Ljava/util/ArrayList;)V

    throw v0

    .line 902
    :cond_f
    :goto_6
    monitor-enter v12

    .line 903
    :try_start_3
    const-string v0, "6c+i40l2vcLAZFVaXAtylUrwJXOOgHf2YHFJkKc1ncM="

    const-string v9, "HHVyYqTKSHJp6jQ9"

    const-string v10, "aes"

    invoke-static {v0, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    sget-object v0, LZ/zm;->c:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/32 v13, 0x927c0

    add-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v0, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    .line 906
    monitor-exit v12

    throw v0

    .line 909
    :cond_10
    new-instance v0, LZ/un;

    invoke-direct {v0, v1}, LZ/un;-><init>(Ljava/util/ArrayList;)V

    throw v0
.end method

.method public static final a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 3

    const-string v0, "AQRqzkG0UJKTj2Sv"

    const-string v1, "aes"

    const-string v2, "wmo0IrZWTNM4vO4XKGfQsAHJKzZ+2vWWiBQVzjcWyks="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    sget-object v0, LZ/t;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 26
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    sget-object v0, LZ/t;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Ljava/io/File;Ljava/lang/String;JLjava/util/Map;Lni/shikatu/okhttp3/OkHttpClient;Ljava/lang/String;)Lni/shikatu/kotlin/Unit;
    .locals 15

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p6

    const-string v4, "ycMCln6zaMdQLidlPZNkJ7gZwg1aMdi9fxTnF1uUyp4="

    const-string v5, "OqgXENRBiyc7MFpa"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "bC4DnuH+WIPdSPxN6qmSsxpUIX50/ikxPIQrOHfduZg="

    const-string v5, "lSp2I8GZFKJszQSm"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-wide/16 v4, 0x0

    cmp-long v7, v1, v4

    if-lez v7, :cond_e

    .line 370
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 371
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "JP2xlgJ+xArYaaEzVHBpYYE1Ulxc78jCj2N0rTeUtCCv+ELw0WWXeFHRqGFmYy/1/1371FnB30weIUphmyuJew=="

    const-string v1, "2mslbLR9ZvvJ49A2"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 374
    :cond_1
    :goto_0
    new-instance v7, Lni/shikatu/okhttp3/Request$Builder;

    invoke-direct {v7}, Lni/shikatu/okhttp3/Request$Builder;-><init>()V

    .line 375
    invoke-virtual {v7, v3}, Lni/shikatu/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v7

    .line 376
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Request$Builder;->get()Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v7

    if-eqz v0, :cond_3

    .line 378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "FroVYfZ9LMDMxa2QjNV7elSyMXo+rJXCPGHoKBBpyrw="

    const-string v9, "GnHeEgvIWx6ocn2j"

    invoke-static {v8, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v0}, Lni/shikatu/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    .line 528
    :cond_3
    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 529
    invoke-virtual {v7, v9, v8}, Lni/shikatu/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    goto :goto_2

    .line 531
    :cond_4
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Request$Builder;->build()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    .line 532
    sget-object v7, LZ/t;->e:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v7}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni/shikatu/okhttp3/OkHttpClient;

    .line 533
    invoke-virtual {v7, v0}, Lni/shikatu/okhttp3/OkHttpClient;->newCall(Lni/shikatu/okhttp3/Request;)Lni/shikatu/okhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/Call;->execute()Lni/shikatu/okhttp3/Response;

    move-result-object v7

    .line 534
    :try_start_0
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 537
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "7BBKMcLtXtCl/v4LI0/Ly7Q9+mSaIsSxlNL0hI9XIwo="

    const-string v8, "pgxoY7GxtQMiqrvt"

    invoke-static {v3, v8, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 540
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Response;->body()Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    .line 541
    invoke-virtual {v0}, Lni/shikatu/okhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    cmp-long v3, v8, v1

    if-gtz v3, :cond_b

    .line 545
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "QP+obqVCYswVNr6Kz2wjeIrODNX3uI+pPYSMljvXJJ4="

    const-string v11, "zi9xoOpcu9ywCATA"

    invoke-static {v10, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 547
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 548
    :try_start_2
    invoke-virtual {v0}, Lni/shikatu/okhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 549
    const/high16 v0, 0x10000

    :try_start_3
    new-array v0, v0, [B

    move-wide v10, v4

    .line 552
    :goto_3
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ltz v12, :cond_6

    int-to-long v13, v12

    add-long/2addr v10, v13

    cmp-long v13, v10, v1

    if-gtz v13, :cond_5

    .line 558
    const/4 v13, 0x0

    :try_start_4
    invoke-virtual {v8, v0, v13, v12}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    .line 559
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lZkaUMZp8f/IF5FxIuoJ1rSflet25YrCGEV1esBs7C39wQifoWXRtXfRL7hOnMGs"

    const-string v10, "01yCgB6UCIcNetMu"

    invoke-static {v5, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "+Wn9BtxlqlKjO/omjBQetgi+btMsIBEIBl342gwr4O0="

    const-string v4, "zYPG40SO3ZiRBTiW"

    invoke-static {v2, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    goto/16 :goto_7

    .line 559
    :cond_6
    cmp-long v0, v10, v4

    if-lez v0, :cond_a

    .line 564
    :try_start_5
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 565
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 566
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 567
    const/4 v1, 0x0

    :try_start_6
    invoke-static {v9, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 568
    :try_start_7
    invoke-static {v8, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 586
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 587
    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "yr/YtR9pHL4GxCNUkoHK80lUMypRsVBWYd6/YjKDYwA="

    const-string v5, "F3vrPW7V3ol2vVZd"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 589
    :cond_8
    :goto_4
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-nez v2, :cond_9

    .line 590
    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v8, 0x0

    move-object/from16 p2, p0

    move/from16 p3, v2

    move-object/from16 p1, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v8

    :try_start_8
    invoke-static/range {p1 .. p6}, Lni/shikatu/kotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v2, p1

    .line 591
    :try_start_9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_9

    .line 592
    const-string v3, "WQHRKPd1WnC0IgA/qbINlcqA3ITPxY114WxQuZah+TNEPeXmVOwCVfAVQS8SexJe3hJGVLhuYEI7kRBimTCazw=="

    const-string v4, "15M8k3PfraNLrOix"

    invoke-static {v3, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 593
    invoke-static {v3, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_5

    .line 587
    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_9

    .line 594
    :cond_9
    :goto_5
    invoke-static {v7, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 621
    :cond_a
    move-object v2, v3

    :try_start_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "2jEwoMuyKet6zd47FZIERhM8vKmn0wJqv8VR+QmJj2o="

    const-string v3, "4WvCIJp6ZeSXtkuf"

    invoke-static {v1, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 558
    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_6
    move-object v1, v0

    .line 622
    :goto_7
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v9, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 594
    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v2, v3

    :goto_8
    move-object v1, v0

    .line 623
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v8, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 587
    :catchall_8
    move-exception v0

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object v2, v3

    .line 651
    :goto_9
    :try_start_f
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 652
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 653
    throw v0

    .line 654
    :cond_b
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PtjL1w0AGxr/Nk/75BwoPu3bVjQ6RItTa1I1emMngvyaGos5X3m26xTEPy+4xf//"

    const-string v2, "VoY5zB2BTDYXMvr6"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 655
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "ppk3P3P1exnUqHZd5IhMlytRs7OQMbo6Ea8YlaLw5iaFVDlo+eCPKxzEEpc+u7AU"

    const-string v1, "VSdaq71inakzjBEE"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 656
    :cond_d
    new-instance p0, LZ/r;

    invoke-virtual {v7}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v0

    invoke-direct {p0, v0, v3}, LZ/r;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 653
    :catchall_a
    move-exception v0

    move-object p0, v0

    .line 657
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v7, p0}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 658
    :cond_e
    new-instance p0, Ljava/io/IOException;

    const-string v0, "vn05uEEy2CJYulgGndzUarL9DyAFHPiMF6APXnaovWe2GnFo4+c1hutV3l7hccvW"

    const-string v1, "XL0X5SPNSyNYnjbX"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a()Lni/shikatu/okhttp3/OkHttpClient;
    .locals 6

    .line 1
    new-instance v0, Lni/shikatu/okhttp3/Dispatcher;

    invoke-direct {v0}, Lni/shikatu/okhttp3/Dispatcher;-><init>()V

    .line 2
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/Dispatcher;->setMaxRequests(I)V

    .line 3
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 5
    new-instance v1, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;-><init>()V

    .line 6
    invoke-virtual {v1, v0}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dispatcher(Lni/shikatu/okhttp3/Dispatcher;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 8
    new-instance v1, Lni/shikatu/okhttp3/Cache;

    .line 9
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "nXaTkxwczyH3HhjOV1JdS6cGxTuCl15uVg4CYXnJ6hx79Sm/KmYgPZUphHs1y2VP"

    const-string v4, "v7uXHoy1wNkfhPkb"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "gZODtoYaQGsAMLXUN6vsGWS/F4yJ8brBqTY882NNpxU="

    const-string v4, "yW8bgpx9WYtK5xyS"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lni/shikatu/kotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 10
    const-wide/32 v3, 0x800000

    invoke-direct {v1, v2, v3, v4}, Lni/shikatu/okhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 11
    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cache(Lni/shikatu/okhttp3/Cache;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v2, v3, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 19
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followRedirects(Z)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->build()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const-string v0, "uofH1i1/ebt2AMIb8+WxZYVAYa8seemf7K29367+tDU="

    const-string v1, "l2zbin17kX1vnEwN"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "LCeMADhKrSgAkCoSXAqGD2L9unYzCDDfi3iO2iuyZFA="

    const-string v1, "aHLoc7Ec92TW9SyJ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "vbuQMFf70Gzw3E4nb2Z1cEwUfIz36QGTpVHQiagc7EY="

    const-string v1, "G38OancF9vbpa67w"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    new-instance v3, LZ/t$$ExternalSyntheticLambda4;

    const-wide/32 v6, 0xc000000

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, LZ/t$$ExternalSyntheticLambda4;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/util/Map;)V

    invoke-static {p0, v3}, LZ/t;->a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "muvk8fpCo8DRKfeqecRlFU+L7I/QpAViKYplyoPXmwE="

    const-string v1, "MElpcELNWVGCtAlA"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "sNFI0ZFi0+gRFijqChGJgEhgEk+R4BgeuGPZlYItaR8="

    const-string v1, "sMC2LCmqWxAT8nUG"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    const-string v0, "V/F5VIjjGTzebY4TUihLXV7pOZxGFuW2NeeyBI8KFYs="

    const-string v1, "kEFTl0hR7RAGLsDx"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/zm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xJ+43rY/koBeT8zeNU1/ohj4y7sGl8rFRrqv74K9+qU="

    const-string v3, "BQ0EMxRsnjqZ5nUA"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "9MnO1INjC6u6bYpg2nAzdnCzKJuCRSlRwuMbeksYv1k="

    const-string v4, "YcKB7J1Es70ucnTZ"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object p0

    const-string v3, "VG0DSSoLJjNIGfiitGfuBfVXUYLBPojlDasQdddz11M="

    const-string v4, "SxbyY7z2NPo4eMAl"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Lni/shikatu/kotlin/Pair;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-static {v2}, Lni/shikatu/kotlin/collections/MapsKt;->mapOf([Lni/shikatu/kotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v2, 0x400

    invoke-static {v0, v1, p1, v2, p0}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    return-void
.end method

.method public static final b()Lni/shikatu/okhttp3/OkHttpClient;
    .locals 4

    .line 1
    sget-object v0, LZ/t;->d:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient;

    .line 2
    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->newBuilder()Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cache(Lni/shikatu/okhttp3/Cache;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 6
    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->build()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final d()Lni/shikatu/okhttp3/OkHttpClient;
    .locals 4

    .line 1
    sget-object v0, LZ/t;->d:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient;

    .line 2
    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->newBuilder()Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x4

    invoke-virtual {v0, v2, v3, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->build()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
