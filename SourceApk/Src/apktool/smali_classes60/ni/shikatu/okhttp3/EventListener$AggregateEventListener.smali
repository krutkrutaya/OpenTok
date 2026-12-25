.class final Lni/shikatu/okhttp3/EventListener$AggregateEventListener;
.super Lni/shikatu/okhttp3/EventListener;
.source "EventListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/EventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AggregateEventListener"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J+\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0011\u0010\u0015\u001a\r\u0012\t\u0012\u00070\u0017\u00a2\u0006\u0002\u0008\u00180\u0016H\u0016J\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J+\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001b2\u0011\u0010\u001d\u001a\r\u0012\t\u0012\u00070\u001e\u00a2\u0006\u0002\u0008\u00180\u0016H\u0016J \u0010\u001f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0017H\u0016J\u0010\u0010#\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001a\u0010$\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J*\u0010\'\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00172\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J2\u0010*\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00172\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010+\u001a\u00020,H\u0016J\u0018\u0010-\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020/H\u0016J\u0018\u00100\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020/H\u0016J\u0010\u00101\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u00102\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u00103\u001a\u000204H\u0016J\u0010\u00105\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u00106\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u00107\u001a\u000208H\u0016J\u0018\u00109\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020,H\u0016J\u0010\u0010:\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010;\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020=H\u0016J\u0010\u0010>\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010?\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u00107\u001a\u000208H\u0016J\u0018\u0010@\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020,H\u0016J\u0010\u0010A\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010B\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020,H\u0016J\u0010\u0010C\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010D\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020=H\u0016J\u0018\u0010E\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020=H\u0016J\u0010\u0010F\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010G\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020=H\u0016J \u0010I\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020,2\u0006\u0010K\u001a\u00020LH\u0016J\"\u0010M\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010N\u001a\u00020=2\u0008\u0010O\u001a\u0004\u0018\u000104H\u0016R\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006P"
    }
    d2 = {
        "Lni/shikatu/okhttp3/EventListener$AggregateEventListener;",
        "Lni/shikatu/okhttp3/EventListener;",
        "eventListeners",
        "",
        "<init>",
        "([Lokhttp3/EventListener;)V",
        "getEventListeners",
        "()[Lokhttp3/EventListener;",
        "[Lni/shikatu/okhttp3/EventListener;",
        "callStart",
        "",
        "call",
        "Lni/shikatu/okhttp3/Call;",
        "dispatcherQueueStart",
        "dispatcher",
        "Lni/shikatu/okhttp3/Dispatcher;",
        "dispatcherQueueEnd",
        "proxySelectStart",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "proxySelectEnd",
        "proxies",
        "",
        "Ljava/net/Proxy;",
        "Lni/shikatu/kotlin/jvm/JvmSuppressWildcards;",
        "dnsStart",
        "domainName",
        "",
        "dnsEnd",
        "inetAddressList",
        "Ljava/net/InetAddress;",
        "connectStart",
        "inetSocketAddress",
        "Ljava/net/InetSocketAddress;",
        "proxy",
        "secureConnectStart",
        "secureConnectEnd",
        "handshake",
        "Lni/shikatu/okhttp3/Handshake;",
        "connectEnd",
        "protocol",
        "Lni/shikatu/okhttp3/Protocol;",
        "connectFailed",
        "ioe",
        "Ljava/io/IOException;",
        "connectionAcquired",
        "connection",
        "Lni/shikatu/okhttp3/Connection;",
        "connectionReleased",
        "requestHeadersStart",
        "requestHeadersEnd",
        "request",
        "Lni/shikatu/okhttp3/Request;",
        "requestBodyStart",
        "requestBodyEnd",
        "byteCount",
        "",
        "requestFailed",
        "responseHeadersStart",
        "responseHeadersEnd",
        "response",
        "Lni/shikatu/okhttp3/Response;",
        "responseBodyStart",
        "responseBodyEnd",
        "responseFailed",
        "callEnd",
        "callFailed",
        "canceled",
        "satisfactionFailure",
        "cacheHit",
        "cacheMiss",
        "cacheConditionalHit",
        "cachedResponse",
        "retryDecision",
        "exception",
        "retry",
        "",
        "followUpDecision",
        "networkResponse",
        "nextRequest",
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


# instance fields
.field private final eventListeners:[Lni/shikatu/okhttp3/EventListener;


# direct methods
.method public constructor <init>([Lni/shikatu/okhttp3/EventListener;)V
    .locals 1
    .param p1, "eventListeners"    # [Lni/shikatu/okhttp3/EventListener;

    const-string v0, "eventListeners"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    invoke-direct {p0}, Lni/shikatu/okhttp3/EventListener;-><init>()V

    .line 577
    iput-object p1, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    .line 576
    return-void
.end method


# virtual methods
.method public cacheConditionalHit(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "cachedResponse"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedResponse"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 835
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->cacheConditionalHit(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V

    .line 834
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 837
    :cond_0
    return-void
.end method

.method public cacheHit(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 820
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->cacheHit(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V

    .line 819
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 822
    :cond_0
    return-void
.end method

.method public cacheMiss(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 826
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->cacheMiss(Lni/shikatu/okhttp3/Call;)V

    .line 825
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 828
    :cond_0
    return-void
.end method

.method public callEnd(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 787
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->callEnd(Lni/shikatu/okhttp3/Call;)V

    .line 786
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 789
    :cond_0
    return-void
.end method

.method public callFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 796
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->callFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 795
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 798
    :cond_0
    return-void
.end method

.method public callStart(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 581
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->callStart(Lni/shikatu/okhttp3/Call;)V

    .line 580
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 583
    :cond_0
    return-void
.end method

.method public canceled(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 802
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->canceled(Lni/shikatu/okhttp3/Call;)V

    .line 801
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 804
    :cond_0
    return-void
.end method

.method public connectEnd(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "inetSocketAddress"    # Ljava/net/InetSocketAddress;
    .param p3, "proxy"    # Ljava/net/Proxy;
    .param p4, "protocol"    # Lni/shikatu/okhttp3/Protocol;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 673
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3, p4}, Lni/shikatu/okhttp3/EventListener;->connectEnd(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;)V

    .line 672
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 675
    :cond_0
    return-void
.end method

.method public connectFailed(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;Ljava/io/IOException;)V
    .locals 9
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "inetSocketAddress"    # Ljava/net/InetSocketAddress;
    .param p3, "proxy"    # Ljava/net/Proxy;
    .param p4, "protocol"    # Lni/shikatu/okhttp3/Protocol;
    .param p5, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p5, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 685
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    .end local p1    # "call":Lni/shikatu/okhttp3/Call;
    .end local p2    # "inetSocketAddress":Ljava/net/InetSocketAddress;
    .end local p3    # "proxy":Ljava/net/Proxy;
    .end local p4    # "protocol":Lni/shikatu/okhttp3/Protocol;
    .end local p5    # "ioe":Ljava/io/IOException;
    .local v4, "call":Lni/shikatu/okhttp3/Call;
    .local v5, "inetSocketAddress":Ljava/net/InetSocketAddress;
    .local v6, "proxy":Ljava/net/Proxy;
    .local v7, "protocol":Lni/shikatu/okhttp3/Protocol;
    .local v8, "ioe":Ljava/io/IOException;
    invoke-virtual/range {v3 .. v8}, Lni/shikatu/okhttp3/EventListener;->connectFailed(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lni/shikatu/okhttp3/Protocol;Ljava/io/IOException;)V

    .line 684
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 687
    .end local v4    # "call":Lni/shikatu/okhttp3/Call;
    .end local v5    # "inetSocketAddress":Ljava/net/InetSocketAddress;
    .end local v6    # "proxy":Ljava/net/Proxy;
    .end local v7    # "protocol":Lni/shikatu/okhttp3/Protocol;
    .end local v8    # "ioe":Ljava/io/IOException;
    .restart local p1    # "call":Lni/shikatu/okhttp3/Call;
    .restart local p2    # "inetSocketAddress":Ljava/net/InetSocketAddress;
    .restart local p3    # "proxy":Ljava/net/Proxy;
    .restart local p4    # "protocol":Lni/shikatu/okhttp3/Protocol;
    .restart local p5    # "ioe":Ljava/io/IOException;
    :cond_0
    return-void
.end method

.method public connectStart(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "inetSocketAddress"    # Ljava/net/InetSocketAddress;
    .param p3, "proxy"    # Ljava/net/Proxy;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 647
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okhttp3/EventListener;->connectStart(Lni/shikatu/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 646
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 649
    :cond_0
    return-void
.end method

.method public connectionAcquired(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Connection;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "connection"    # Lni/shikatu/okhttp3/Connection;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 694
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->connectionAcquired(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Connection;)V

    .line 693
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 696
    :cond_0
    return-void
.end method

.method public connectionReleased(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Connection;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "connection"    # Lni/shikatu/okhttp3/Connection;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 703
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->connectionReleased(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Connection;)V

    .line 702
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 705
    :cond_0
    return-void
.end method

.method public dispatcherQueueEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "dispatcher"    # Lni/shikatu/okhttp3/Dispatcher;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 599
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->dispatcherQueueEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V

    .line 598
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 601
    :cond_0
    return-void
.end method

.method public dispatcherQueueStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "dispatcher"    # Lni/shikatu/okhttp3/Dispatcher;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 590
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->dispatcherQueueStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V

    .line 589
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 592
    :cond_0
    return-void
.end method

.method public dnsEnd(Lni/shikatu/okhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "domainName"    # Ljava/lang/String;
    .param p3, "inetAddressList"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainName"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetAddressList"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 637
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okhttp3/EventListener;->dnsEnd(Lni/shikatu/okhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 636
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 639
    :cond_0
    return-void
.end method

.method public dnsStart(Lni/shikatu/okhttp3/Call;Ljava/lang/String;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "domainName"    # Ljava/lang/String;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainName"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 627
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->dnsStart(Lni/shikatu/okhttp3/Call;Ljava/lang/String;)V

    .line 626
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 629
    :cond_0
    return-void
.end method

.method public followUpDecision(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "networkResponse"    # Lni/shikatu/okhttp3/Response;
    .param p3, "nextRequest"    # Lni/shikatu/okhttp3/Request;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkResponse"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 855
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okhttp3/EventListener;->followUpDecision(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;Lni/shikatu/okhttp3/Request;)V

    .line 854
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 857
    :cond_0
    return-void
.end method

.method public final getEventListeners()[Lni/shikatu/okhttp3/EventListener;
    .locals 1

    .line 577
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    return-object v0
.end method

.method public proxySelectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;Ljava/util/List;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p3, "proxies"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/Call;",
            "Lni/shikatu/okhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxies"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 618
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okhttp3/EventListener;->proxySelectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;Ljava/util/List;)V

    .line 617
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 620
    :cond_0
    return-void
.end method

.method public proxySelectStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "url"    # Lni/shikatu/okhttp3/HttpUrl;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 608
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->proxySelectStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/HttpUrl;)V

    .line 607
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 610
    :cond_0
    return-void
.end method

.method public requestBodyEnd(Lni/shikatu/okhttp3/Call;J)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "byteCount"    # J

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 733
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okhttp3/EventListener;->requestBodyEnd(Lni/shikatu/okhttp3/Call;J)V

    .line 732
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 735
    :cond_0
    return-void
.end method

.method public requestBodyStart(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 724
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->requestBodyStart(Lni/shikatu/okhttp3/Call;)V

    .line 723
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 726
    :cond_0
    return-void
.end method

.method public requestFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 742
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->requestFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 741
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 744
    :cond_0
    return-void
.end method

.method public requestHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Request;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "request"    # Lni/shikatu/okhttp3/Request;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 718
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->requestHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Request;)V

    .line 717
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 720
    :cond_0
    return-void
.end method

.method public requestHeadersStart(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 709
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->requestHeadersStart(Lni/shikatu/okhttp3/Call;)V

    .line 708
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 711
    :cond_0
    return-void
.end method

.method public responseBodyEnd(Lni/shikatu/okhttp3/Call;J)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "byteCount"    # J

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 772
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okhttp3/EventListener;->responseBodyEnd(Lni/shikatu/okhttp3/Call;J)V

    .line 771
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 774
    :cond_0
    return-void
.end method

.method public responseBodyStart(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 763
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->responseBodyStart(Lni/shikatu/okhttp3/Call;)V

    .line 762
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 765
    :cond_0
    return-void
.end method

.method public responseFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "ioe"    # Ljava/io/IOException;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 781
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->responseFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 780
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 783
    :cond_0
    return-void
.end method

.method public responseHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 757
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->responseHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V

    .line 756
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 759
    :cond_0
    return-void
.end method

.method public responseHeadersStart(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 748
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->responseHeadersStart(Lni/shikatu/okhttp3/Call;)V

    .line 747
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 750
    :cond_0
    return-void
.end method

.method public retryDecision(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;Z)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "exception"    # Ljava/io/IOException;
    .param p3, "retry"    # Z

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 845
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okhttp3/EventListener;->retryDecision(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;Z)V

    .line 844
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 847
    :cond_0
    return-void
.end method

.method public satisfactionFailure(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 811
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->satisfactionFailure(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V

    .line 810
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 813
    :cond_0
    return-void
.end method

.method public secureConnectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Handshake;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;
    .param p2, "handshake"    # Lni/shikatu/okhttp3/Handshake;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 662
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1, p2}, Lni/shikatu/okhttp3/EventListener;->secureConnectEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Handshake;)V

    .line 661
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 664
    :cond_0
    return-void
.end method

.method public secureConnectStart(Lni/shikatu/okhttp3/Call;)V
    .locals 4
    .param p1, "call"    # Lni/shikatu/okhttp3/Call;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    iget-object v0, p0, Lni/shikatu/okhttp3/EventListener$AggregateEventListener;->eventListeners:[Lni/shikatu/okhttp3/EventListener;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 653
    .local v3, "delegate":Lni/shikatu/okhttp3/EventListener;
    invoke-virtual {v3, p1}, Lni/shikatu/okhttp3/EventListener;->secureConnectStart(Lni/shikatu/okhttp3/Call;)V

    .line 652
    .end local v3    # "delegate":Lni/shikatu/okhttp3/EventListener;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 655
    :cond_0
    return-void
.end method
