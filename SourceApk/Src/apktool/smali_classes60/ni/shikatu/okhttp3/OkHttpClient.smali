.class public Lni/shikatu/okhttp3/OkHttpClient;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lni/shikatu/okhttp3/Call$Factory;
.implements Lni/shikatu/okhttp3/WebSocket$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/OkHttpClient$Builder;,
        Lni/shikatu/okhttp3/OkHttpClient$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1388:1\n2746#2,3:1389\n2746#2,3:1392\n1#3:1395\n*S KotlinDebug\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient\n*L\n278#1:1389,3\n340#1:1392,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0016\u0018\u0000 \u0083\u00012\u00020\u00012\u00020\u0002:\u0004\u0082\u0001\u0083\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007J\u000e\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\\J\u0008\u0010]\u001a\u00020^H\u0002J\u0010\u0010_\u001a\u00020`2\u0006\u0010a\u001a\u00020bH\u0016J\u0018\u0010c\u001a\u00020d2\u0006\u0010a\u001a\u00020b2\u0006\u0010e\u001a\u00020fH\u0016J\u0008\u0010g\u001a\u00020\u0004H\u0016J\r\u0010\u0008\u001a\u00020\tH\u0007\u00a2\u0006\u0002\u0008hJ\r\u0010V\u001a\u00020WH\u0007\u00a2\u0006\u0002\u0008iJ\u0013\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007\u00a2\u0006\u0002\u0008jJ\u0013\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007\u00a2\u0006\u0002\u0008kJ\r\u0010\u0010\u001a\u00020\u0011H\u0007\u00a2\u0006\u0002\u0008lJ\r\u0010\u0013\u001a\u00020\u0014H\u0007\u00a2\u0006\u0002\u0008mJ\r\u0010\u0017\u001a\u00020\u0018H\u0007\u00a2\u0006\u0002\u0008nJ\r\u0010\u001a\u001a\u00020\u0014H\u0007\u00a2\u0006\u0002\u0008oJ\r\u0010\u001b\u001a\u00020\u0014H\u0007\u00a2\u0006\u0002\u0008pJ\r\u0010\u001c\u001a\u00020\u001dH\u0007\u00a2\u0006\u0002\u0008qJ\u000f\u0010\u001f\u001a\u0004\u0018\u00010 H\u0007\u00a2\u0006\u0002\u0008rJ\r\u0010\"\u001a\u00020#H\u0007\u00a2\u0006\u0002\u0008sJ\u000f\u0010%\u001a\u0004\u0018\u00010&H\u0007\u00a2\u0006\u0002\u0008tJ\r\u0010(\u001a\u00020)H\u0007\u00a2\u0006\u0002\u0008uJ\r\u0010+\u001a\u00020\u0018H\u0007\u00a2\u0006\u0002\u0008vJ\r\u0010,\u001a\u00020-H\u0007\u00a2\u0006\u0002\u0008wJ\r\u00101\u001a\u000200H\u0007\u00a2\u0006\u0002\u0008xJ\u0013\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u000cH\u0007\u00a2\u0006\u0002\u0008yJ\u0013\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u000cH\u0007\u00a2\u0006\u0002\u0008zJ\r\u0010:\u001a\u00020;H\u0007\u00a2\u0006\u0002\u0008{J\r\u0010=\u001a\u00020>H\u0007\u00a2\u0006\u0002\u0008|J\r\u0010C\u001a\u00020DH\u0007\u00a2\u0006\u0002\u0008}J\r\u0010F\u001a\u00020DH\u0007\u00a2\u0006\u0002\u0008~J\r\u0010G\u001a\u00020DH\u0007\u00a2\u0006\u0002\u0008\u007fJ\u000e\u0010H\u001a\u00020DH\u0007\u00a2\u0006\u0003\u0008\u0080\u0001J\u000e\u0010I\u001a\u00020DH\u0007\u00a2\u0006\u0003\u0008\u0081\u0001R\u0013\u0010\u0008\u001a\u00020\t8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\nR\u0019\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000eR\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0010\u001a\u00020\u00118\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0012R\u0013\u0010\u0013\u001a\u00020\u00148\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0015R\u0013\u0010\u0016\u001a\u00020\u00148\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\u0017\u001a\u00020\u00188\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0019R\u0013\u0010\u001a\u001a\u00020\u00148\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0013\u0010\u001b\u001a\u00020\u00148\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0013\u0010\u001c\u001a\u00020\u001d8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001eR\u0015\u0010\u001f\u001a\u0004\u0018\u00010 8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010!R\u0013\u0010\"\u001a\u00020#8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010$R\u0015\u0010%\u001a\u0004\u0018\u00010&8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\'R\u0013\u0010(\u001a\u00020)8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010*R\u0013\u0010+\u001a\u00020\u00188\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u0019R\u0013\u0010,\u001a\u00020-8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00101\u001a\u0002008G\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0015\u00103\u001a\u0004\u0018\u0001048\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00105R\u0019\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u000c8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u000eR\u0019\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u000c8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u000eR\u0013\u0010:\u001a\u00020;8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010<R\u0013\u0010=\u001a\u00020>8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010?R\u0015\u0010@\u001a\u0004\u0018\u00010A8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010BR\u0013\u0010C\u001a\u00020D8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010ER\u0013\u0010F\u001a\u00020D8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010ER\u0013\u0010G\u001a\u00020D8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010ER\u0013\u0010H\u001a\u00020D8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010ER\u0013\u0010I\u001a\u00020D8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010ER\u0013\u0010J\u001a\u00020D8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010ER\u0013\u0010K\u001a\u00020L8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010MR\u0014\u0010N\u001a\u00020OX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020SX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0013\u0010V\u001a\u00020W8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010X\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lni/shikatu/okhttp3/OkHttpClient;",
        "Lni/shikatu/okhttp3/Call$Factory;",
        "Lni/shikatu/okhttp3/WebSocket$Factory;",
        "builder",
        "Lni/shikatu/okhttp3/OkHttpClient$Builder;",
        "<init>",
        "(Lokhttp3/OkHttpClient$Builder;)V",
        "()V",
        "dispatcher",
        "Lni/shikatu/okhttp3/Dispatcher;",
        "()Lokhttp3/Dispatcher;",
        "interceptors",
        "",
        "Lni/shikatu/okhttp3/Interceptor;",
        "()Ljava/util/List;",
        "networkInterceptors",
        "eventListenerFactory",
        "Lni/shikatu/okhttp3/EventListener$Factory;",
        "()Lokhttp3/EventListener$Factory;",
        "retryOnConnectionFailure",
        "",
        "()Z",
        "fastFallback",
        "authenticator",
        "Lni/shikatu/okhttp3/Authenticator;",
        "()Lokhttp3/Authenticator;",
        "followRedirects",
        "followSslRedirects",
        "cookieJar",
        "Lni/shikatu/okhttp3/CookieJar;",
        "()Lokhttp3/CookieJar;",
        "cache",
        "Lni/shikatu/okhttp3/Cache;",
        "()Lokhttp3/Cache;",
        "dns",
        "Lni/shikatu/okhttp3/Dns;",
        "()Lokhttp3/Dns;",
        "proxy",
        "Ljava/net/Proxy;",
        "()Ljava/net/Proxy;",
        "proxySelector",
        "Ljava/net/ProxySelector;",
        "()Ljava/net/ProxySelector;",
        "proxyAuthenticator",
        "socketFactory",
        "Ljavax/net/SocketFactory;",
        "()Ljavax/net/SocketFactory;",
        "sslSocketFactoryOrNull",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "sslSocketFactory",
        "()Ljavax/net/ssl/SSLSocketFactory;",
        "x509TrustManager",
        "Ljavax/net/ssl/X509TrustManager;",
        "()Ljavax/net/ssl/X509TrustManager;",
        "connectionSpecs",
        "Lni/shikatu/okhttp3/ConnectionSpec;",
        "protocols",
        "Lni/shikatu/okhttp3/Protocol;",
        "hostnameVerifier",
        "Ljavax/net/ssl/HostnameVerifier;",
        "()Ljavax/net/ssl/HostnameVerifier;",
        "certificatePinner",
        "Lni/shikatu/okhttp3/CertificatePinner;",
        "()Lokhttp3/CertificatePinner;",
        "certificateChainCleaner",
        "Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;",
        "()Lokhttp3/internal/tls/CertificateChainCleaner;",
        "callTimeoutMillis",
        "",
        "()I",
        "connectTimeoutMillis",
        "readTimeoutMillis",
        "writeTimeoutMillis",
        "pingIntervalMillis",
        "webSocketCloseTimeout",
        "minWebSocketMessageToCompress",
        "",
        "()J",
        "routeDatabase",
        "Lni/shikatu/okhttp3/internal/connection/RouteDatabase;",
        "getRouteDatabase$okhttp",
        "()Lokhttp3/internal/connection/RouteDatabase;",
        "taskRunner",
        "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;",
        "getTaskRunner$okhttp",
        "()Lokhttp3/internal/concurrent/TaskRunner;",
        "connectionPool",
        "Lni/shikatu/okhttp3/ConnectionPool;",
        "()Lokhttp3/ConnectionPool;",
        "address",
        "Lni/shikatu/okhttp3/Address;",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "verifyClientState",
        "",
        "newCall",
        "Lni/shikatu/okhttp3/Call;",
        "request",
        "Lni/shikatu/okhttp3/Request;",
        "newWebSocket",
        "Lni/shikatu/okhttp3/WebSocket;",
        "listener",
        "Lni/shikatu/okhttp3/WebSocketListener;",
        "newBuilder",
        "-deprecated_dispatcher",
        "-deprecated_connectionPool",
        "-deprecated_interceptors",
        "-deprecated_networkInterceptors",
        "-deprecated_eventListenerFactory",
        "-deprecated_retryOnConnectionFailure",
        "-deprecated_authenticator",
        "-deprecated_followRedirects",
        "-deprecated_followSslRedirects",
        "-deprecated_cookieJar",
        "-deprecated_cache",
        "-deprecated_dns",
        "-deprecated_proxy",
        "-deprecated_proxySelector",
        "-deprecated_proxyAuthenticator",
        "-deprecated_socketFactory",
        "-deprecated_sslSocketFactory",
        "-deprecated_connectionSpecs",
        "-deprecated_protocols",
        "-deprecated_hostnameVerifier",
        "-deprecated_certificatePinner",
        "-deprecated_callTimeoutMillis",
        "-deprecated_connectTimeoutMillis",
        "-deprecated_readTimeoutMillis",
        "-deprecated_writeTimeoutMillis",
        "-deprecated_pingIntervalMillis",
        "Builder",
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
.field public static final Companion:Lni/shikatu/okhttp3/OkHttpClient$Companion;

.field private static final DEFAULT_CONNECTION_SPECS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_PROTOCOLS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final authenticator:Lni/shikatu/okhttp3/Authenticator;

.field private final cache:Lni/shikatu/okhttp3/Cache;

.field private final callTimeoutMillis:I

.field private final certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

.field private final certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

.field private final connectTimeoutMillis:I

.field private final connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

.field private final connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final cookieJar:Lni/shikatu/okhttp3/CookieJar;

.field private final dispatcher:Lni/shikatu/okhttp3/Dispatcher;

.field private final dns:Lni/shikatu/okhttp3/Dns;

.field private final eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

.field private final fastFallback:Z

.field private final followRedirects:Z

.field private final followSslRedirects:Z

.field private final hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final minWebSocketMessageToCompress:J

.field private final networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final pingIntervalMillis:I

.field private final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field private final proxy:Ljava/net/Proxy;

.field private final proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

.field private final proxySelector:Ljava/net/ProxySelector;

.field private final readTimeoutMillis:I

.field private final retryOnConnectionFailure:Z

.field private final routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

.field private final socketFactory:Ljavax/net/SocketFactory;

.field private final sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

.field private final taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

.field private final webSocketCloseTimeout:I

.field private final writeTimeoutMillis:I

.field private final x509TrustManager:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lni/shikatu/okhttp3/OkHttpClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/OkHttpClient;->Companion:Lni/shikatu/okhttp3/OkHttpClient$Companion;

    .line 1379
    const/4 v0, 0x2

    new-array v1, v0, [Lni/shikatu/okhttp3/Protocol;

    sget-object v2, Lni/shikatu/okhttp3/Protocol;->HTTP_2:Lni/shikatu/okhttp3/Protocol;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lni/shikatu/okhttp3/Protocol;->HTTP_1_1:Lni/shikatu/okhttp3/Protocol;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lni/shikatu/okhttp3/OkHttpClient;->DEFAULT_PROTOCOLS:Ljava/util/List;

    .line 1382
    nop

    .line 1383
    new-array v0, v0, [Lni/shikatu/okhttp3/ConnectionSpec;

    sget-object v1, Lni/shikatu/okhttp3/ConnectionSpec;->MODERN_TLS:Lni/shikatu/okhttp3/ConnectionSpec;

    aput-object v1, v0, v3

    .line 1384
    sget-object v1, Lni/shikatu/okhttp3/ConnectionSpec;->CLEARTEXT:Lni/shikatu/okhttp3/ConnectionSpec;

    aput-object v1, v0, v4

    .line 1383
    nop

    .line 1382
    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/OkHttpClient;->DEFAULT_CONNECTION_SPECS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 275
    new-instance v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lni/shikatu/okhttp3/OkHttpClient$Builder;-><init>()V

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/OkHttpClient;-><init>(Lni/shikatu/okhttp3/OkHttpClient$Builder;)V

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/OkHttpClient$Builder;)V
    .locals 7
    .param p1, "builder"    # Lni/shikatu/okhttp3/OkHttpClient$Builder;

    const-string v0, "builder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getDispatcher$okhttp()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    .line 146
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getInterceptors$okhttp()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    .line 155
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getNetworkInterceptors$okhttp()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    .line 159
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getEventListenerFactory$okhttp()Lni/shikatu/okhttp3/EventListener$Factory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    .line 163
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getRetryOnConnectionFailure$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->retryOnConnectionFailure:Z

    .line 166
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getFastFallback$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->fastFallback:Z

    .line 169
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getAuthenticator$okhttp()Lni/shikatu/okhttp3/Authenticator;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 172
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getFollowRedirects$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->followRedirects:Z

    .line 175
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getFollowSslRedirects$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->followSslRedirects:Z

    .line 178
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getCookieJar$okhttp()Lni/shikatu/okhttp3/CookieJar;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    .line 181
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getCache$okhttp()Lni/shikatu/okhttp3/Cache;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->cache:Lni/shikatu/okhttp3/Cache;

    .line 184
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getDns$okhttp()Lni/shikatu/okhttp3/Dns;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->dns:Lni/shikatu/okhttp3/Dns;

    .line 187
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getProxy$okhttp()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    .line 191
    nop

    .line 193
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getProxy$okhttp()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lni/shikatu/okhttp3/internal/proxy/NullProxySelector;->INSTANCE:Lni/shikatu/okhttp3/internal/proxy/NullProxySelector;

    check-cast v0, Ljava/net/ProxySelector;

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getProxySelector$okhttp()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lni/shikatu/okhttp3/internal/proxy/NullProxySelector;->INSTANCE:Lni/shikatu/okhttp3/internal/proxy/NullProxySelector;

    check-cast v0, Ljava/net/ProxySelector;

    .line 191
    :cond_1
    :goto_0
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    .line 199
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getProxyAuthenticator$okhttp()Lni/shikatu/okhttp3/Authenticator;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 202
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getSocketFactory$okhttp()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    .line 215
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getConnectionSpecs$okhttp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    .line 218
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getProtocols$okhttp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->protocols:Ljava/util/List;

    .line 221
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getHostnameVerifier$okhttp()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 236
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getCallTimeout$okhttp()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->callTimeoutMillis:I

    .line 240
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getConnectTimeout$okhttp()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectTimeoutMillis:I

    .line 244
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getReadTimeout$okhttp()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->readTimeoutMillis:I

    .line 248
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getWriteTimeout$okhttp()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->writeTimeoutMillis:I

    .line 252
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getPingInterval$okhttp()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->pingIntervalMillis:I

    .line 256
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getWebSocketCloseTimeout$okhttp()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->webSocketCloseTimeout:I

    .line 263
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getMinWebSocketMessageToCompress$okhttp()J

    move-result-wide v0

    iput-wide v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->minWebSocketMessageToCompress:J

    .line 265
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getRouteDatabase$okhttp()Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/connection/RouteDatabase;-><init>()V

    :cond_2
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 266
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getTaskRunner$okhttp()Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;->INSTANCE:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    :cond_3
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 270
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getConnectionPool$okhttp()Lni/shikatu/okhttp3/ConnectionPool;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lni/shikatu/okhttp3/ConnectionPool;

    invoke-direct {v0}, Lni/shikatu/okhttp3/ConnectionPool;-><init>()V

    move-object v1, v0

    .local v1, "it":Lni/shikatu/okhttp3/ConnectionPool;
    const/4 v2, 0x0

    .line 272
    .local v2, "$i$a$-also-OkHttpClient$connectionPool$1":I
    invoke-virtual {p1, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->setConnectionPool$okhttp(Lni/shikatu/okhttp3/ConnectionPool;)V

    .line 273
    nop

    .line 270
    .end local v1    # "it":Lni/shikatu/okhttp3/ConnectionPool;
    .end local v2    # "$i$a$-also-OkHttpClient$connectionPool$1":I
    nop

    :cond_4
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

    .line 277
    nop

    .line 278
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1389
    .local v1, "$i$f$none":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 1390
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lni/shikatu/okhttp3/ConnectionSpec;

    .local v5, "it":Lni/shikatu/okhttp3/ConnectionSpec;
    const/4 v6, 0x0

    .line 278
    .local v6, "$i$a$-none-OkHttpClient$1":I
    invoke-virtual {v5}, Lni/shikatu/okhttp3/ConnectionSpec;->isTls()Z

    move-result v5

    .line 1390
    .end local v5    # "it":Lni/shikatu/okhttp3/ConnectionSpec;
    .end local v6    # "$i$a$-none-OkHttpClient$1":I
    if-eqz v5, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    .line 1391
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_7
    nop

    .line 278
    .end local v0    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$none":I
    :goto_1
    if-eqz v3, :cond_8

    .line 279
    const/4 v0, 0x0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    .line 280
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 281
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 282
    sget-object v0, Lni/shikatu/okhttp3/CertificatePinner;->DEFAULT:Lni/shikatu/okhttp3/CertificatePinner;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    goto :goto_2

    .line 283
    :cond_8
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getSslSocketFactoryOrNull$okhttp()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 284
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getSslSocketFactoryOrNull$okhttp()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    .line 285
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getCertificateChainCleaner$okhttp()Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 286
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getX509TrustManagerOrNull$okhttp()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 287
    nop

    .line 288
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getCertificatePinner$okhttp()Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v0

    .line 289
    iget-object v1, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/CertificatePinner;->withCertificateChainCleaner$okhttp(Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;)Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v0

    .line 287
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    goto :goto_2

    .line 291
    :cond_9
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/Platform;->platformTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 292
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/platform/Platform;->newSslSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    .line 293
    sget-object v0, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;->Companion:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner$Companion;

    iget-object v1, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner$Companion;->get(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 294
    nop

    .line 295
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->getCertificatePinner$okhttp()Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v0

    .line 296
    iget-object v1, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/CertificatePinner;->withCertificateChainCleaner$okhttp(Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;)Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v0

    .line 294
    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    .line 299
    :goto_2
    invoke-direct {p0}, Lni/shikatu/okhttp3/OkHttpClient;->verifyClientState()V

    .line 300
    nop

    .line 132
    return-void
.end method

.method public static final synthetic access$getDEFAULT_CONNECTION_SPECS$cp()Ljava/util/List;
    .locals 1

    .line 132
    sget-object v0, Lni/shikatu/okhttp3/OkHttpClient;->DEFAULT_CONNECTION_SPECS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_PROTOCOLS$cp()Ljava/util/List;
    .locals 1

    .line 132
    sget-object v0, Lni/shikatu/okhttp3/OkHttpClient;->DEFAULT_PROTOCOLS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSslSocketFactoryOrNull$p(Lni/shikatu/okhttp3/OkHttpClient;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/OkHttpClient;

    .line 132
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method private final verifyClientState()V
    .locals 8

    .line 333
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 336
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 340
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1392
    .local v1, "$i$f$none":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v4

    goto :goto_0

    .line 1393
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lni/shikatu/okhttp3/ConnectionSpec;

    .local v6, "it":Lni/shikatu/okhttp3/ConnectionSpec;
    const/4 v7, 0x0

    .line 340
    .local v7, "$i$a$-none-OkHttpClient$verifyClientState$3":I
    invoke-virtual {v6}, Lni/shikatu/okhttp3/ConnectionSpec;->isTls()Z

    move-result v6

    .line 1393
    .end local v6    # "it":Lni/shikatu/okhttp3/ConnectionSpec;
    .end local v7    # "$i$a$-none-OkHttpClient$verifyClientState$3":I
    if-eqz v6, :cond_1

    move v0, v3

    goto :goto_0

    .line 1394
    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_2
    move v0, v4

    .line 340
    .end local v0    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$none":I
    :goto_0
    if-eqz v0, :cond_a

    .line 341
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    const-string v1, "Check failed."

    if-eqz v0, :cond_9

    .line 342
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-eqz v0, :cond_8

    .line 343
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_5

    move v3, v4

    :cond_5
    if-eqz v3, :cond_7

    .line 344
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    sget-object v2, Lni/shikatu/okhttp3/CertificatePinner;->DEFAULT:Lni/shikatu/okhttp3/CertificatePinner;

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 343
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 342
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 341
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 346
    :cond_a
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_d

    .line 347
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    if-eqz v0, :cond_c

    .line 348
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_b

    .line 350
    :goto_3
    return-void

    .line 1395
    :cond_b
    const/4 v0, 0x0

    .line 348
    .local v0, "$i$a$-checkNotNull-OkHttpClient$verifyClientState$6":I
    nop

    .end local v0    # "$i$a$-checkNotNull-OkHttpClient$verifyClientState$6":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "x509TrustManager == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1395
    :cond_c
    const/4 v0, 0x0

    .line 347
    .local v0, "$i$a$-checkNotNull-OkHttpClient$verifyClientState$5":I
    nop

    .end local v0    # "$i$a$-checkNotNull-OkHttpClient$verifyClientState$5":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "certificateChainCleaner == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1395
    :cond_d
    const/4 v0, 0x0

    .line 346
    .local v0, "$i$a$-checkNotNull-OkHttpClient$verifyClientState$4":I
    nop

    .end local v0    # "$i$a$-checkNotNull-OkHttpClient$verifyClientState$4":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sslSocketFactory == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 336
    :cond_e
    const/4 v0, 0x0

    .line 337
    .local v0, "$i$a$-check-OkHttpClient$verifyClientState$2":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Null network interceptor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/okhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 336
    .end local v0    # "$i$a$-check-OkHttpClient$verifyClientState$2":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 333
    :cond_f
    const/4 v0, 0x0

    .line 334
    .local v0, "$i$a$-check-OkHttpClient$verifyClientState$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Null interceptor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/okhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 333
    .end local v0    # "$i$a$-check-OkHttpClient$verifyClientState$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final -deprecated_authenticator()Lni/shikatu/okhttp3/Authenticator;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "authenticator"
            imports = {}
        .end subannotation
    .end annotation

    .line 432
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    return-object v0
.end method

.method public final -deprecated_cache()Lni/shikatu/okhttp3/Cache;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "cache"
            imports = {}
        .end subannotation
    .end annotation

    .line 464
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->cache:Lni/shikatu/okhttp3/Cache;

    return-object v0
.end method

.method public final -deprecated_callTimeoutMillis()I
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "callTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .line 552
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->callTimeoutMillis:I

    return v0
.end method

.method public final -deprecated_certificatePinner()Lni/shikatu/okhttp3/CertificatePinner;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "certificatePinner"
            imports = {}
        .end subannotation
    .end annotation

    .line 544
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    return-object v0
.end method

.method public final -deprecated_connectTimeoutMillis()I
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "connectTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .line 560
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectTimeoutMillis:I

    return v0
.end method

.method public final -deprecated_connectionPool()Lni/shikatu/okhttp3/ConnectionPool;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "connectionPool"
            imports = {}
        .end subannotation
    .end annotation

    .line 392
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

    return-object v0
.end method

.method public final -deprecated_connectionSpecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "connectionSpecs"
            imports = {}
        .end subannotation
    .end annotation

    .line 520
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    return-object v0
.end method

.method public final -deprecated_cookieJar()Lni/shikatu/okhttp3/CookieJar;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "cookieJar"
            imports = {}
        .end subannotation
    .end annotation

    .line 456
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    return-object v0
.end method

.method public final -deprecated_dispatcher()Lni/shikatu/okhttp3/Dispatcher;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "dispatcher"
            imports = {}
        .end subannotation
    .end annotation

    .line 384
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    return-object v0
.end method

.method public final -deprecated_dns()Lni/shikatu/okhttp3/Dns;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "dns"
            imports = {}
        .end subannotation
    .end annotation

    .line 472
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->dns:Lni/shikatu/okhttp3/Dns;

    return-object v0
.end method

.method public final -deprecated_eventListenerFactory()Lni/shikatu/okhttp3/EventListener$Factory;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "eventListenerFactory"
            imports = {}
        .end subannotation
    .end annotation

    .line 416
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    return-object v0
.end method

.method public final -deprecated_followRedirects()Z
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "followRedirects"
            imports = {}
        .end subannotation
    .end annotation

    .line 440
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->followRedirects:Z

    return v0
.end method

.method public final -deprecated_followSslRedirects()Z
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "followSslRedirects"
            imports = {}
        .end subannotation
    .end annotation

    .line 448
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->followSslRedirects:Z

    return v0
.end method

.method public final -deprecated_hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "hostnameVerifier"
            imports = {}
        .end subannotation
    .end annotation

    .line 536
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final -deprecated_interceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "interceptors"
            imports = {}
        .end subannotation
    .end annotation

    .line 400
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    return-object v0
.end method

.method public final -deprecated_networkInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "networkInterceptors"
            imports = {}
        .end subannotation
    .end annotation

    .line 408
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    return-object v0
.end method

.method public final -deprecated_pingIntervalMillis()I
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "pingIntervalMillis"
            imports = {}
        .end subannotation
    .end annotation

    .line 584
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->pingIntervalMillis:I

    return v0
.end method

.method public final -deprecated_protocols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "protocols"
            imports = {}
        .end subannotation
    .end annotation

    .line 528
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->protocols:Ljava/util/List;

    return-object v0
.end method

.method public final -deprecated_proxy()Ljava/net/Proxy;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "proxy"
            imports = {}
        .end subannotation
    .end annotation

    .line 480
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public final -deprecated_proxyAuthenticator()Lni/shikatu/okhttp3/Authenticator;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "proxyAuthenticator"
            imports = {}
        .end subannotation
    .end annotation

    .line 496
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    return-object v0
.end method

.method public final -deprecated_proxySelector()Ljava/net/ProxySelector;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "proxySelector"
            imports = {}
        .end subannotation
    .end annotation

    .line 488
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final -deprecated_readTimeoutMillis()I
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "readTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .line 568
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->readTimeoutMillis:I

    return v0
.end method

.method public final -deprecated_retryOnConnectionFailure()Z
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "retryOnConnectionFailure"
            imports = {}
        .end subannotation
    .end annotation

    .line 424
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->retryOnConnectionFailure:Z

    return v0
.end method

.method public final -deprecated_socketFactory()Ljavax/net/SocketFactory;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "socketFactory"
            imports = {}
        .end subannotation
    .end annotation

    .line 504
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final -deprecated_sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "sslSocketFactory"
            imports = {}
        .end subannotation
    .end annotation

    .line 512
    invoke-virtual {p0}, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method public final -deprecated_writeTimeoutMillis()I
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "writeTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    .line 576
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->writeTimeoutMillis:I

    return v0
.end method

.method public final address(Lni/shikatu/okhttp3/HttpUrl;)Lni/shikatu/okhttp3/Address;
    .locals 18
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;

    move-object/from16 v0, p0

    const-string v1, "url"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    const/4 v1, 0x0

    .line 308
    .local v1, "useSslSocketFactory":Ljavax/net/ssl/SSLSocketFactory;
    const/4 v3, 0x0

    .line 309
    .local v3, "useHostnameVerifier":Ljavax/net/ssl/HostnameVerifier;
    const/4 v4, 0x0

    .line 310
    .local v4, "useCertificatePinner":Lni/shikatu/okhttp3/CertificatePinner;
    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->isHttps()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 311
    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 312
    iget-object v3, v0, Lni/shikatu/okhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 313
    iget-object v4, v0, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v4

    goto :goto_0

    .line 310
    :cond_0
    move-object v10, v1

    move-object v11, v3

    move-object v12, v4

    .line 316
    .end local v1    # "useSslSocketFactory":Ljavax/net/ssl/SSLSocketFactory;
    .end local v3    # "useHostnameVerifier":Ljavax/net/ssl/HostnameVerifier;
    .end local v4    # "useCertificatePinner":Lni/shikatu/okhttp3/CertificatePinner;
    .local v10, "useSslSocketFactory":Ljavax/net/ssl/SSLSocketFactory;
    .local v11, "useHostnameVerifier":Ljavax/net/ssl/HostnameVerifier;
    .local v12, "useCertificatePinner":Lni/shikatu/okhttp3/CertificatePinner;
    :goto_0
    new-instance v5, Lni/shikatu/okhttp3/Address;

    .line 317
    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v6

    .line 318
    invoke-virtual {v2}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v7

    .line 319
    iget-object v8, v0, Lni/shikatu/okhttp3/OkHttpClient;->dns:Lni/shikatu/okhttp3/Dns;

    .line 320
    iget-object v9, v0, Lni/shikatu/okhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    .line 321
    nop

    .line 322
    nop

    .line 323
    nop

    .line 324
    iget-object v13, v0, Lni/shikatu/okhttp3/OkHttpClient;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 325
    iget-object v14, v0, Lni/shikatu/okhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    .line 326
    iget-object v15, v0, Lni/shikatu/okhttp3/OkHttpClient;->protocols:Ljava/util/List;

    .line 327
    iget-object v1, v0, Lni/shikatu/okhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    .line 328
    iget-object v3, v0, Lni/shikatu/okhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    .line 316
    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v17}, Lni/shikatu/okhttp3/Address;-><init>(Ljava/lang/String;ILni/shikatu/okhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lni/shikatu/okhttp3/CertificatePinner;Lni/shikatu/okhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v5
.end method

.method public final authenticator()Lni/shikatu/okhttp3/Authenticator;
    .locals 1

    .line 169
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    return-object v0
.end method

.method public final cache()Lni/shikatu/okhttp3/Cache;
    .locals 1

    .line 181
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->cache:Lni/shikatu/okhttp3/Cache;

    return-object v0
.end method

.method public final callTimeoutMillis()I
    .locals 1

    .line 236
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->callTimeoutMillis:I

    return v0
.end method

.method public final certificateChainCleaner()Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;
    .locals 1

    .line 227
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    return-object v0
.end method

.method public final certificatePinner()Lni/shikatu/okhttp3/CertificatePinner;
    .locals 1

    .line 224
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    return-object v0
.end method

.method public final connectTimeoutMillis()I
    .locals 1

    .line 240
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectTimeoutMillis:I

    return v0
.end method

.method public final connectionPool()Lni/shikatu/okhttp3/ConnectionPool;
    .locals 1

    .line 269
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

    return-object v0
.end method

.method public final connectionSpecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    return-object v0
.end method

.method public final cookieJar()Lni/shikatu/okhttp3/CookieJar;
    .locals 1

    .line 178
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    return-object v0
.end method

.method public final dispatcher()Lni/shikatu/okhttp3/Dispatcher;
    .locals 1

    .line 137
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    return-object v0
.end method

.method public final dns()Lni/shikatu/okhttp3/Dns;
    .locals 1

    .line 184
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->dns:Lni/shikatu/okhttp3/Dns;

    return-object v0
.end method

.method public final eventListenerFactory()Lni/shikatu/okhttp3/EventListener$Factory;
    .locals 1

    .line 158
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    return-object v0
.end method

.method public final fastFallback()Z
    .locals 1

    .line 166
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->fastFallback:Z

    return v0
.end method

.method public final followRedirects()Z
    .locals 1

    .line 172
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->followRedirects:Z

    return v0
.end method

.method public final followSslRedirects()Z
    .locals 1

    .line 175
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->followSslRedirects:Z

    return v0
.end method

.method public final getRouteDatabase$okhttp()Lni/shikatu/okhttp3/internal/connection/RouteDatabase;
    .locals 1

    .line 265
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    return-object v0
.end method

.method public final getTaskRunner$okhttp()Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;
    .locals 1

    .line 266
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    return-object v0
.end method

.method public final hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 221
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final interceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    return-object v0
.end method

.method public final minWebSocketMessageToCompress()J
    .locals 2

    .line 263
    iget-wide v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->minWebSocketMessageToCompress:J

    return-wide v0
.end method

.method public final networkInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    return-object v0
.end method

.method public newBuilder()Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 376
    new-instance v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/OkHttpClient$Builder;-><init>(Lni/shikatu/okhttp3/OkHttpClient;)V

    return-object v0
.end method

.method public newCall(Lni/shikatu/okhttp3/Request;)Lni/shikatu/okhttp3/Call;
    .locals 2
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    new-instance v0, Lni/shikatu/okhttp3/internal/connection/RealCall;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;-><init>(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/Request;Z)V

    check-cast v0, Lni/shikatu/okhttp3/Call;

    return-object v0
.end method

.method public newWebSocket(Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/WebSocketListener;)Lni/shikatu/okhttp3/WebSocket;
    .locals 13
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;
    .param p2, "listener"    # Lni/shikatu/okhttp3/WebSocketListener;

    const-string v0, "request"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    new-instance v1, Lni/shikatu/okhttp3/internal/ws/RealWebSocket;

    .line 362
    iget-object v2, p0, Lni/shikatu/okhttp3/OkHttpClient;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 363
    nop

    .line 364
    nop

    .line 365
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 366
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->pingIntervalMillis:I

    int-to-long v6, v0

    .line 368
    nop

    .line 369
    iget-wide v9, p0, Lni/shikatu/okhttp3/OkHttpClient;->minWebSocketMessageToCompress:J

    .line 370
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->webSocketCloseTimeout:I

    int-to-long v11, v0

    .line 361
    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    .end local p1    # "request":Lni/shikatu/okhttp3/Request;
    .end local p2    # "listener":Lni/shikatu/okhttp3/WebSocketListener;
    .local v3, "request":Lni/shikatu/okhttp3/Request;
    .local v4, "listener":Lni/shikatu/okhttp3/WebSocketListener;
    invoke-direct/range {v1 .. v12}, Lni/shikatu/okhttp3/internal/ws/RealWebSocket;-><init>(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/Request;Lni/shikatu/okhttp3/WebSocketListener;Ljava/util/Random;JLni/shikatu/okhttp3/internal/ws/WebSocketExtensions;JJ)V

    .line 360
    nop

    .line 372
    .local v1, "webSocket":Lni/shikatu/okhttp3/internal/ws/RealWebSocket;
    invoke-virtual {v1, p0}, Lni/shikatu/okhttp3/internal/ws/RealWebSocket;->connect(Lni/shikatu/okhttp3/OkHttpClient;)V

    .line 373
    move-object p1, v1

    check-cast p1, Lni/shikatu/okhttp3/WebSocket;

    return-object p1
.end method

.method public final pingIntervalMillis()I
    .locals 1

    .line 252
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->pingIntervalMillis:I

    return v0
.end method

.method public final protocols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->protocols:Ljava/util/List;

    return-object v0
.end method

.method public final proxy()Ljava/net/Proxy;
    .locals 1

    .line 187
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public final proxyAuthenticator()Lni/shikatu/okhttp3/Authenticator;
    .locals 1

    .line 198
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    return-object v0
.end method

.method public final proxySelector()Ljava/net/ProxySelector;
    .locals 1

    .line 190
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final readTimeoutMillis()I
    .locals 1

    .line 244
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->readTimeoutMillis:I

    return v0
.end method

.method public final retryOnConnectionFailure()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->retryOnConnectionFailure:Z

    return v0
.end method

.method public final socketFactory()Ljavax/net/SocketFactory;
    .locals 1

    .line 202
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    .line 208
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final webSocketCloseTimeout()I
    .locals 1

    .line 256
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->webSocketCloseTimeout:I

    return v0
.end method

.method public final writeTimeoutMillis()I
    .locals 1

    .line 248
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->writeTimeoutMillis:I

    return v0
.end method

.method public final x509TrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 211
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method
