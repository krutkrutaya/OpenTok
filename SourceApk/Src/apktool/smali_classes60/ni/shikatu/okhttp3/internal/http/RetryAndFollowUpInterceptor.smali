.class public final Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "RetryAndFollowUpInterceptor.kt"

# interfaces
.implements Lni/shikatu/okhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0018\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000bH\u0002J\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;",
        "Lni/shikatu/okhttp3/Interceptor;",
        "client",
        "Lni/shikatu/okhttp3/OkHttpClient;",
        "<init>",
        "(Lokhttp3/OkHttpClient;)V",
        "intercept",
        "Lni/shikatu/okhttp3/Response;",
        "chain",
        "Lni/shikatu/okhttp3/Interceptor$Chain;",
        "recover",
        "",
        "e",
        "Ljava/io/IOException;",
        "call",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "userRequest",
        "Lni/shikatu/okhttp3/Request;",
        "requestIsOneShot",
        "isRecoverable",
        "requestSendStarted",
        "followUpRequest",
        "userResponse",
        "exchange",
        "Lni/shikatu/okhttp3/internal/connection/Exchange;",
        "buildRedirectRequest",
        "method",
        "",
        "retryAfter",
        "",
        "defaultDelay",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;

.field private static final MAX_FOLLOW_UPS:I = 0x14


# instance fields
.field private final client:Lni/shikatu/okhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->Companion:Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/OkHttpClient;)V
    .locals 1
    .param p1, "client"    # Lni/shikatu/okhttp3/OkHttpClient;

    const-string v0, "client"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lni/shikatu/okhttp3/OkHttpClient;

    .line 51
    return-void
.end method

.method private final buildRedirectRequest(Lni/shikatu/okhttp3/Response;Ljava/lang/String;)Lni/shikatu/okhttp3/Request;
    .locals 10
    .param p1, "userResponse"    # Lni/shikatu/okhttp3/Response;
    .param p2, "method"    # Ljava/lang/String;

    .line 297
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lni/shikatu/okhttp3/OkHttpClient;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->followRedirects()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 299
    :cond_0
    const-string v0, "Location"

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lni/shikatu/okhttp3/Response;->header$default(Lni/shikatu/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 301
    .local v0, "location":Ljava/lang/String;
    :cond_1
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2, v0}, Lni/shikatu/okhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    .line 304
    .local v2, "url":Lni/shikatu/okhttp3/HttpUrl;
    :cond_2
    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 305
    .local v3, "sameScheme":Z
    if-nez v3, :cond_3

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lni/shikatu/okhttp3/OkHttpClient;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/OkHttpClient;->followSslRedirects()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v1

    .line 308
    :cond_3
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Request;->newBuilder()Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v4

    .line 309
    .local v4, "requestBuilder":Lni/shikatu/okhttp3/Request$Builder;
    invoke-static {p2}, Lni/shikatu/okhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 310
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v5

    .line 312
    .local v5, "responseCode":I
    sget-object v6, Lni/shikatu/okhttp3/internal/http/HttpMethod;->INSTANCE:Lni/shikatu/okhttp3/internal/http/HttpMethod;

    invoke-virtual {v6, p2}, Lni/shikatu/okhttp3/internal/http/HttpMethod;->redirectsWithBody(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0x133

    const/16 v8, 0x134

    if-nez v6, :cond_5

    .line 313
    if-eq v5, v8, :cond_5

    .line 314
    if-ne v5, v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    .line 311
    :goto_1
    nop

    .line 315
    .local v6, "maintainBody":Z
    sget-object v9, Lni/shikatu/okhttp3/internal/http/HttpMethod;->INSTANCE:Lni/shikatu/okhttp3/internal/http/HttpMethod;

    invoke-virtual {v9, p2}, Lni/shikatu/okhttp3/internal/http/HttpMethod;->redirectsToGet(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eq v5, v8, :cond_6

    if-eq v5, v7, :cond_6

    .line 316
    const-string v7, "GET"

    invoke-virtual {v4, v7, v1}, Lni/shikatu/okhttp3/Request$Builder;->method(Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/Request$Builder;

    goto :goto_2

    .line 318
    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Request;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v1

    .line 319
    .local v1, "requestBody":Lni/shikatu/okhttp3/RequestBody;
    :cond_7
    invoke-virtual {v4, p2, v1}, Lni/shikatu/okhttp3/Request$Builder;->method(Ljava/lang/String;Lni/shikatu/okhttp3/RequestBody;)Lni/shikatu/okhttp3/Request$Builder;

    .line 321
    .end local v1    # "requestBody":Lni/shikatu/okhttp3/RequestBody;
    :goto_2
    if-nez v6, :cond_8

    .line 322
    const-string v1, "Transfer-Encoding"

    invoke-virtual {v4, v1}, Lni/shikatu/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    .line 323
    const-string v1, "Content-Length"

    invoke-virtual {v4, v1}, Lni/shikatu/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    .line 324
    const-string v1, "Content-Type"

    invoke-virtual {v4, v1}, Lni/shikatu/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    .line 331
    .end local v5    # "responseCode":I
    .end local v6    # "maintainBody":Z
    :cond_8
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v1

    invoke-static {v1, v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->canReuseConnectionFor(Lni/shikatu/okhttp3/HttpUrl;Lni/shikatu/okhttp3/HttpUrl;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 332
    const-string v1, "Authorization"

    invoke-virtual {v4, v1}, Lni/shikatu/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lni/shikatu/okhttp3/Request$Builder;

    .line 335
    :cond_9
    invoke-virtual {v4, v2}, Lni/shikatu/okhttp3/Request$Builder;->url(Lni/shikatu/okhttp3/HttpUrl;)Lni/shikatu/okhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Request$Builder;->build()Lni/shikatu/okhttp3/Request;

    move-result-object v1

    return-object v1
.end method

.method private final followUpRequest(Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/internal/connection/Exchange;)Lni/shikatu/okhttp3/Request;
    .locals 8
    .param p1, "userResponse"    # Lni/shikatu/okhttp3/Response;
    .param p2, "exchange"    # Lni/shikatu/okhttp3/internal/connection/Exchange;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lni/shikatu/okhttp3/internal/connection/RealConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->route()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 212
    .local v1, "route":Lni/shikatu/okhttp3/Route;
    :goto_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v2

    .line 214
    .local v2, "responseCode":I
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Request;->method()Ljava/lang/String;

    move-result-object v3

    .line 215
    .local v3, "method":Ljava/lang/String;
    sparse-switch v2, :sswitch_data_0

    .line 288
    return-object v0

    .line 257
    :sswitch_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->priorResponse()Lni/shikatu/okhttp3/Response;

    move-result-object v4

    .line 258
    .local v4, "priorResponse":Lni/shikatu/okhttp3/Response;
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v5

    const/16 v6, 0x1f7

    if-ne v5, v6, :cond_1

    .line 260
    return-object v0

    .line 263
    :cond_1
    const v5, 0x7fffffff

    invoke-direct {p0, p1, v5}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lni/shikatu/okhttp3/Response;I)I

    move-result v5

    if-nez v5, :cond_2

    .line 265
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    return-object v0

    .line 268
    :cond_2
    return-object v0

    .line 275
    .end local v4    # "priorResponse":Lni/shikatu/okhttp3/Response;
    :sswitch_1
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Request;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v4

    .line 276
    .local v4, "requestBody":Lni/shikatu/okhttp3/RequestBody;
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lni/shikatu/okhttp3/RequestBody;->isOneShot()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 277
    return-object v0

    .line 280
    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/connection/Exchange;->isCoalescedConnection$okhttp()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 284
    :cond_4
    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lni/shikatu/okhttp3/internal/connection/RealConnection;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->noCoalescedConnections$okhttp()V

    .line 285
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    return-object v0

    .line 281
    :cond_5
    :goto_1
    return-object v0

    .line 234
    .end local v4    # "requestBody":Lni/shikatu/okhttp3/RequestBody;
    :sswitch_2
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lni/shikatu/okhttp3/OkHttpClient;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    move-result v4

    if-nez v4, :cond_6

    .line 236
    return-object v0

    .line 239
    :cond_6
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okhttp3/Request;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v4

    .line 240
    .restart local v4    # "requestBody":Lni/shikatu/okhttp3/RequestBody;
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lni/shikatu/okhttp3/RequestBody;->isOneShot()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 241
    return-object v0

    .line 243
    :cond_7
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->priorResponse()Lni/shikatu/okhttp3/Response;

    move-result-object v5

    .line 244
    .local v5, "priorResponse":Lni/shikatu/okhttp3/Response;
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lni/shikatu/okhttp3/Response;->code()I

    move-result v6

    const/16 v7, 0x198

    if-ne v6, v7, :cond_8

    .line 246
    return-object v0

    .line 249
    :cond_8
    const/4 v6, 0x0

    invoke-direct {p0, p1, v6}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lni/shikatu/okhttp3/Response;I)I

    move-result v6

    if-lez v6, :cond_9

    .line 250
    return-object v0

    .line 253
    :cond_9
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    return-object v0

    .line 217
    .end local v4    # "requestBody":Lni/shikatu/okhttp3/RequestBody;
    .end local v5    # "priorResponse":Lni/shikatu/okhttp3/Response;
    :sswitch_3
    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v0

    .line 218
    .local v0, "selectedProxy":Ljava/net/Proxy;
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_a

    .line 221
    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lni/shikatu/okhttp3/OkHttpClient;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/OkHttpClient;->proxyAuthenticator()Lni/shikatu/okhttp3/Authenticator;

    move-result-object v4

    invoke-interface {v4, v1, p1}, Lni/shikatu/okhttp3/Authenticator;->authenticate(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Request;

    move-result-object v4

    return-object v4

    .line 219
    :cond_a
    new-instance v4, Ljava/net/ProtocolException;

    const-string v5, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {v4, v5}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 224
    .end local v0    # "selectedProxy":Ljava/net/Proxy;
    :sswitch_4
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lni/shikatu/okhttp3/OkHttpClient;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->authenticator()Lni/shikatu/okhttp3/Authenticator;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lni/shikatu/okhttp3/Authenticator;->authenticate(Lni/shikatu/okhttp3/Route;Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Request;

    move-result-object v0

    return-object v0

    .line 227
    :sswitch_5
    invoke-direct {p0, p1, v3}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->buildRedirectRequest(Lni/shikatu/okhttp3/Response;Ljava/lang/String;)Lni/shikatu/okhttp3/Request;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x12c -> :sswitch_5
        0x12d -> :sswitch_5
        0x12e -> :sswitch_5
        0x12f -> :sswitch_5
        0x133 -> :sswitch_5
        0x134 -> :sswitch_5
        0x191 -> :sswitch_4
        0x197 -> :sswitch_3
        0x198 -> :sswitch_2
        0x1a5 -> :sswitch_1
        0x1f7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final isRecoverable(Ljava/io/IOException;Z)Z
    .locals 3
    .param p1, "e"    # Ljava/io/IOException;
    .param p2, "requestSendStarted"    # Z

    .line 172
    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 173
    return v1

    .line 178
    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 179
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 184
    :cond_2
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_3

    .line 187
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_3

    .line 188
    return v1

    .line 191
    :cond_3
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_4

    .line 193
    return v1

    .line 198
    :cond_4
    return v2
.end method

.method private final recover(Ljava/io/IOException;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/Request;)Z
    .locals 4
    .param p1, "e"    # Ljava/io/IOException;
    .param p2, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p3, "userRequest"    # Lni/shikatu/okhttp3/Request;

    .line 140
    instance-of v0, p1, Lni/shikatu/okhttp3/internal/http2/ConnectionShutdownException;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 143
    .local v0, "requestSendStarted":Z
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lni/shikatu/okhttp3/OkHttpClient;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 146
    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p3}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->requestIsOneShot(Ljava/io/IOException;Lni/shikatu/okhttp3/Request;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    .line 149
    :cond_1
    invoke-direct {p0, p1, v0}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->isRecoverable(Ljava/io/IOException;Z)Z

    move-result v2

    if-nez v2, :cond_2

    return v3

    .line 152
    :cond_2
    invoke-virtual {p2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->retryAfterFailure()Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    .line 155
    :cond_3
    return v1
.end method

.method private final requestIsOneShot(Ljava/io/IOException;Lni/shikatu/okhttp3/Request;)Z
    .locals 2
    .param p1, "e"    # Ljava/io/IOException;
    .param p2, "userRequest"    # Lni/shikatu/okhttp3/Request;

    .line 162
    invoke-virtual {p2}, Lni/shikatu/okhttp3/Request;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    .line 163
    .local v0, "requestBody":Lni/shikatu/okhttp3/RequestBody;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/RequestBody;->isOneShot()Z

    move-result v1

    if-nez v1, :cond_1

    .line 164
    :cond_0
    instance-of v1, p1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 163
    :goto_0
    return v1
.end method

.method private final retryAfter(Lni/shikatu/okhttp3/Response;I)I
    .locals 4
    .param p1, "userResponse"    # Lni/shikatu/okhttp3/Response;
    .param p2, "defaultDelay"    # I

    .line 342
    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Retry-After"

    invoke-static {p1, v2, v0, v1, v0}, Lni/shikatu/okhttp3/Response;->header$default(Lni/shikatu/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return p2

    .line 346
    .local v0, "header":Ljava/lang/String;
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lni/shikatu/kotlin/text/Regex;

    const-string v3, "\\d+"

    invoke-direct {v2, v3}, Lni/shikatu/kotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lni/shikatu/kotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "valueOf(...)"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    .line 349
    :cond_1
    const v1, 0x7fffffff

    return v1
.end method


# virtual methods
.method public intercept(Lni/shikatu/okhttp3/Interceptor$Chain;)Lni/shikatu/okhttp3/Response;
    .locals 17
    .param p1, "chain"    # Lni/shikatu/okhttp3/Interceptor$Chain;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "chain"

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    move-object v3, v2

    check-cast v3, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    .line 57
    .local v3, "realChain":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    move-object v0, v2

    check-cast v0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->getRequest$okhttp()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    .line 58
    .local v0, "request":Lni/shikatu/okhttp3/Request;
    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->getCall$okhttp()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v4

    .line 59
    .local v4, "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    const/4 v5, 0x0

    .line 60
    .local v5, "followUpCount":I
    const/4 v6, 0x0

    .line 61
    .local v6, "priorResponse":Lni/shikatu/okhttp3/Response;
    const/4 v7, 0x1

    .line 62
    .local v7, "newRoutePlanner":Z
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    move v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v0

    .line 63
    .end local v0    # "request":Lni/shikatu/okhttp3/Request;
    .local v5, "request":Lni/shikatu/okhttp3/Request;
    .local v6, "followUpCount":I
    .local v7, "priorResponse":Lni/shikatu/okhttp3/Response;
    .local v8, "newRoutePlanner":Z
    .local v9, "recoveredFailures":Ljava/util/List;
    :goto_0
    nop

    .line 64
    move-object v0, v2

    check-cast v0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {v4, v5, v8, v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->enterNetworkInterceptorExchange(Lni/shikatu/okhttp3/Request;ZLni/shikatu/okhttp3/internal/http/RealInterceptorChain;)V

    .line 66
    const/4 v10, 0x0

    .line 67
    .local v10, "response":Lni/shikatu/okhttp3/Response;
    const/4 v11, 0x1

    .line 68
    .local v11, "closeActiveExchange":Z
    nop

    .line 69
    :try_start_0
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->isCanceled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    .line 73
    nop

    .line 74
    :try_start_1
    invoke-virtual {v3, v5}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->proceed(Lni/shikatu/okhttp3/Request;)Lni/shikatu/okhttp3/Response;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v0

    .line 75
    const/4 v8, 0x1

    .line 92
    nop

    .line 88
    nop

    .line 89
    :try_start_2
    invoke-virtual {v10}, Lni/shikatu/okhttp3/Response;->newBuilder()Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v0

    .line 90
    invoke-virtual {v0, v5}, Lni/shikatu/okhttp3/Response$Builder;->request(Lni/shikatu/okhttp3/Request;)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v0

    .line 91
    const/4 v12, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, Lni/shikatu/okhttp3/internal/UnreadableResponseBodyKt;->stripBody(Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Response;

    move-result-object v13

    goto :goto_1

    :cond_0
    move-object v13, v12

    :goto_1
    invoke-virtual {v0, v13}, Lni/shikatu/okhttp3/Response$Builder;->priorResponse(Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Response$Builder;->build()Lni/shikatu/okhttp3/Response;

    move-result-object v0

    .line 87
    move-object v10, v0

    .line 94
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getInterceptorScopedExchange$okhttp()Lni/shikatu/okhttp3/internal/connection/Exchange;

    move-result-object v0

    .line 95
    .local v0, "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    invoke-direct {v1, v10, v0}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->followUpRequest(Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/internal/connection/Exchange;)Lni/shikatu/okhttp3/Request;

    move-result-object v13

    .line 97
    .local v13, "followUp":Lni/shikatu/okhttp3/Request;
    if-nez v13, :cond_2

    .line 98
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->isDuplex$okhttp()Z

    move-result v14

    if-eqz v14, :cond_1

    .line 99
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->timeoutEarlyExit()V

    .line 101
    :cond_1
    const/4 v11, 0x0

    .line 102
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v14

    move-object v15, v4

    check-cast v15, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v14, v15, v10, v12}, Lni/shikatu/okhttp3/EventListener;->followUpDecision(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    nop

    .line 124
    .end local v0    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    .end local v13    # "followUp":Lni/shikatu/okhttp3/Request;
    invoke-virtual {v4, v11}, Lni/shikatu/okhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 103
    .restart local v0    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    .restart local v13    # "followUp":Lni/shikatu/okhttp3/Request;
    return-object v10

    .line 106
    :cond_2
    :try_start_3
    invoke-virtual {v13}, Lni/shikatu/okhttp3/Request;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v14

    .line 107
    .local v14, "followUpBody":Lni/shikatu/okhttp3/RequestBody;
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lni/shikatu/okhttp3/RequestBody;->isOneShot()Z

    move-result v15

    if-eqz v15, :cond_3

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v15

    move-object v12, v4

    check-cast v12, Lni/shikatu/okhttp3/Call;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    .end local v0    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    .local v16, "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    invoke-virtual {v15, v12, v10, v0}, Lni/shikatu/okhttp3/EventListener;->followUpDecision(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    nop

    .line 124
    .end local v13    # "followUp":Lni/shikatu/okhttp3/Request;
    .end local v14    # "followUpBody":Lni/shikatu/okhttp3/RequestBody;
    .end local v16    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    invoke-virtual {v4, v11}, Lni/shikatu/okhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 110
    .restart local v13    # "followUp":Lni/shikatu/okhttp3/Request;
    .restart local v14    # "followUpBody":Lni/shikatu/okhttp3/RequestBody;
    .restart local v16    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    return-object v10

    .line 107
    .end local v16    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    .restart local v0    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    :cond_3
    move-object/from16 v16, v0

    .line 113
    .end local v0    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    .restart local v16    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    :try_start_4
    invoke-virtual {v10}, Lni/shikatu/okhttp3/Response;->body()Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 115
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x14

    if-gt v6, v0, :cond_4

    .line 120
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    move-object v12, v4

    check-cast v12, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v12, v10, v13}, Lni/shikatu/okhttp3/EventListener;->followUpDecision(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    move-object v5, v13

    .line 122
    move-object v7, v10

    .line 124
    .end local v13    # "followUp":Lni/shikatu/okhttp3/Request;
    .end local v14    # "followUpBody":Lni/shikatu/okhttp3/RequestBody;
    .end local v16    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    invoke-virtual {v4, v11}, Lni/shikatu/okhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 125
    goto/16 :goto_0

    .line 116
    .restart local v13    # "followUp":Lni/shikatu/okhttp3/Request;
    .restart local v14    # "followUpBody":Lni/shikatu/okhttp3/RequestBody;
    .restart local v16    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    :cond_4
    :try_start_5
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v0

    move-object v12, v4

    check-cast v12, Lni/shikatu/okhttp3/Call;

    const/4 v15, 0x0

    invoke-virtual {v0, v12, v10, v15}, Lni/shikatu/okhttp3/EventListener;->followUpDecision(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)V

    .line 117
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Too many follow-up requests: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .end local v3    # "realChain":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .end local v4    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .end local v5    # "request":Lni/shikatu/okhttp3/Request;
    .end local v6    # "followUpCount":I
    .end local v7    # "priorResponse":Lni/shikatu/okhttp3/Response;
    .end local v8    # "newRoutePlanner":Z
    .end local v9    # "recoveredFailures":Ljava/util/List;
    .end local v10    # "response":Lni/shikatu/okhttp3/Response;
    .end local v11    # "closeActiveExchange":Z
    .end local p1    # "chain":Lni/shikatu/okhttp3/Interceptor$Chain;
    throw v0

    .line 76
    .end local v13    # "followUp":Lni/shikatu/okhttp3/Request;
    .end local v14    # "followUpBody":Lni/shikatu/okhttp3/RequestBody;
    .end local v16    # "exchange":Lni/shikatu/okhttp3/internal/connection/Exchange;
    .restart local v3    # "realChain":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .restart local v4    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .restart local v5    # "request":Lni/shikatu/okhttp3/Request;
    .restart local v6    # "followUpCount":I
    .restart local v7    # "priorResponse":Lni/shikatu/okhttp3/Response;
    .restart local v8    # "newRoutePlanner":Z
    .restart local v9    # "recoveredFailures":Ljava/util/List;
    .restart local v10    # "response":Lni/shikatu/okhttp3/Response;
    .restart local v11    # "closeActiveExchange":Z
    .restart local p1    # "chain":Lni/shikatu/okhttp3/Interceptor$Chain;
    :catch_0
    move-exception v0

    .line 78
    .local v0, "e":Ljava/io/IOException;
    invoke-direct {v1, v0, v4, v5}, Lni/shikatu/okhttp3/internal/http/RetryAndFollowUpInterceptor;->recover(Ljava/io/IOException;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/Request;)Z

    move-result v12

    .line 79
    .local v12, "isRecoverable":Z
    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v13

    move-object v14, v4

    check-cast v14, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v13, v14, v0, v12}, Lni/shikatu/okhttp3/EventListener;->retryDecision(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;Z)V

    .line 80
    if-eqz v12, :cond_5

    .line 81
    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v9, v13

    .line 82
    const/4 v8, 0x0

    .line 83
    nop

    .line 124
    .end local v0    # "e":Ljava/io/IOException;
    .end local v12    # "isRecoverable":Z
    invoke-virtual {v4, v11}, Lni/shikatu/okhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .restart local v0    # "e":Ljava/io/IOException;
    .restart local v12    # "isRecoverable":Z
    goto/16 :goto_0

    .line 80
    :cond_5
    :try_start_6
    move-object v13, v0

    check-cast v13, Ljava/lang/Exception;

    invoke-static {v13, v9}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->withSuppressed(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v13

    .end local v3    # "realChain":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .end local v4    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .end local v5    # "request":Lni/shikatu/okhttp3/Request;
    .end local v6    # "followUpCount":I
    .end local v7    # "priorResponse":Lni/shikatu/okhttp3/Response;
    .end local v8    # "newRoutePlanner":Z
    .end local v9    # "recoveredFailures":Ljava/util/List;
    .end local v10    # "response":Lni/shikatu/okhttp3/Response;
    .end local v11    # "closeActiveExchange":Z
    .end local p1    # "chain":Lni/shikatu/okhttp3/Interceptor$Chain;
    throw v13

    .line 70
    .end local v0    # "e":Ljava/io/IOException;
    .end local v12    # "isRecoverable":Z
    .restart local v3    # "realChain":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .restart local v4    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .restart local v5    # "request":Lni/shikatu/okhttp3/Request;
    .restart local v6    # "followUpCount":I
    .restart local v7    # "priorResponse":Lni/shikatu/okhttp3/Response;
    .restart local v8    # "newRoutePlanner":Z
    .restart local v9    # "recoveredFailures":Ljava/util/List;
    .restart local v10    # "response":Lni/shikatu/okhttp3/Response;
    .restart local v11    # "closeActiveExchange":Z
    .restart local p1    # "chain":Lni/shikatu/okhttp3/Interceptor$Chain;
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v12, "Canceled"

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v3    # "realChain":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .end local v4    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .end local v5    # "request":Lni/shikatu/okhttp3/Request;
    .end local v6    # "followUpCount":I
    .end local v7    # "priorResponse":Lni/shikatu/okhttp3/Response;
    .end local v8    # "newRoutePlanner":Z
    .end local v9    # "recoveredFailures":Ljava/util/List;
    .end local v10    # "response":Lni/shikatu/okhttp3/Response;
    .end local v11    # "closeActiveExchange":Z
    .end local p1    # "chain":Lni/shikatu/okhttp3/Interceptor$Chain;
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 124
    .restart local v3    # "realChain":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .restart local v4    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .restart local v5    # "request":Lni/shikatu/okhttp3/Request;
    .restart local v6    # "followUpCount":I
    .restart local v7    # "priorResponse":Lni/shikatu/okhttp3/Response;
    .restart local v8    # "newRoutePlanner":Z
    .restart local v9    # "recoveredFailures":Ljava/util/List;
    .restart local v10    # "response":Lni/shikatu/okhttp3/Response;
    .restart local v11    # "closeActiveExchange":Z
    .restart local p1    # "chain":Lni/shikatu/okhttp3/Interceptor$Chain;
    :catchall_0
    move-exception v0

    invoke-virtual {v4, v11}, Lni/shikatu/okhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    throw v0
.end method
