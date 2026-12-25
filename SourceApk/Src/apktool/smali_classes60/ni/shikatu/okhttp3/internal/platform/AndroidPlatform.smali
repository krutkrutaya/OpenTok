.class public final Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;
.super Lni/shikatu/okhttp3/internal/platform/Platform;
.source "AndroidPlatform.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/platform/ContextAwarePlatform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;,
        Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$CustomTrustRootIndex;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidPlatform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidPlatform.kt\nokhttp3/internal/platform/AndroidPlatform\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,186:1\n774#2:187\n865#2,2:188\n1#3:190\n*S KotlinDebug\n*F\n+ 1 AndroidPlatform.kt\nokhttp3/internal/platform/AndroidPlatform\n*L\n60#1:187\n60#1:188,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 22\u00020\u00012\u00020\u0002:\u000212B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J-\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0011\u0010!\u001a\r\u0012\t\u0012\u00070\"\u00a2\u0006\u0002\u0008#0\u000cH\u0016J\u0012\u0010$\u001a\u0004\u0018\u00010 2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010%\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010\'\u001a\u00020(2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010)\u001a\u00020*2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020 0\u000c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\"\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020 2\u0006\u0010.\u001a\u00020\u00152\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;",
        "Lni/shikatu/okhttp3/internal/platform/Platform;",
        "Lni/shikatu/okhttp3/internal/platform/ContextAwarePlatform;",
        "<init>",
        "()V",
        "applicationContext",
        "Landroid/content/Context;",
        "getApplicationContext",
        "()Landroid/content/Context;",
        "setApplicationContext",
        "(Landroid/content/Context;)V",
        "socketAdapters",
        "",
        "Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;",
        "connectSocket",
        "",
        "socket",
        "Ljava/net/Socket;",
        "address",
        "Ljava/net/InetSocketAddress;",
        "connectTimeout",
        "",
        "newSSLContext",
        "Ljavax/net/ssl/SSLContext;",
        "trustManager",
        "Ljavax/net/ssl/X509TrustManager;",
        "sslSocketFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "configureTlsExtensions",
        "sslSocket",
        "Ljavax/net/ssl/SSLSocket;",
        "hostname",
        "",
        "protocols",
        "Lni/shikatu/okhttp3/Protocol;",
        "Lni/shikatu/kotlin/jvm/JvmSuppressWildcards;",
        "getSelectedProtocol",
        "isCleartextTrafficPermitted",
        "",
        "buildCertificateChainCleaner",
        "Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;",
        "buildTrustRootIndex",
        "Lni/shikatu/okhttp3/internal/tls/TrustRootIndex;",
        "getHandshakeServerNames",
        "log",
        "message",
        "level",
        "t",
        "",
        "CustomTrustRootIndex",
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
.field public static final Companion:Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;

.field private static final Tag:Ljava/lang/String;

.field private static final isSupported:Z


# instance fields
.field private applicationContext:Landroid/content/Context;

.field private final socketAdapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->Companion:Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$Companion;

    .line 179
    const-string v0, "OkHttp"

    sput-object v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->Tag:Ljava/lang/String;

    .line 181
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->isAndroid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    sput-boolean v1, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->isSupported:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 47
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/platform/Platform;-><init>()V

    .line 60
    nop

    .line 55
    const/4 v0, 0x4

    new-array v0, v0, [Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    sget-object v1, Lni/shikatu/okhttp3/internal/platform/android/StandardAndroidSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/StandardAndroidSocketAdapter$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lni/shikatu/okhttp3/internal/platform/android/StandardAndroidSocketAdapter$Companion;->buildIfSupported$default(Lni/shikatu/okhttp3/internal/platform/android/StandardAndroidSocketAdapter$Companion;Ljava/lang/String;ILjava/lang/Object;)Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 56
    new-instance v1, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;

    sget-object v2, Lni/shikatu/okhttp3/internal/platform/android/AndroidSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/AndroidSocketAdapter$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/android/AndroidSocketAdapter$Companion;->getPlayProviderFactory()Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    aput-object v1, v0, v3

    .line 55
    nop

    .line 58
    new-instance v1, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;

    sget-object v2, Lni/shikatu/okhttp3/internal/platform/android/ConscryptSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/ConscryptSocketAdapter$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/android/ConscryptSocketAdapter$Companion;->getFactory()Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 55
    nop

    .line 59
    new-instance v1, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;

    sget-object v2, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;->getFactory()Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter;-><init>(Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 55
    nop

    .line 54
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 60
    nop

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 187
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 188
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .local v7, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v8, 0x0

    .line 60
    .local v8, "$i$a$-filter-AndroidPlatform$socketAdapters$1":I
    invoke-interface {v7}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->isSupported()Z

    move-result v7

    .line 188
    .end local v7    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v8    # "$i$a$-filter-AndroidPlatform$socketAdapters$1":I
    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 189
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 187
    nop

    .line 60
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    iput-object v2, p0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->socketAdapters:Ljava/util/List;

    .line 47
    return-void
.end method

.method public static final synthetic access$getTag$cp()Ljava/lang/String;
    .locals 1

    .line 47
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->Tag:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isSupported$cp()Z
    .locals 1

    .line 47
    sget-boolean v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->isSupported:Z

    return v0
.end method


# virtual methods
.method public buildCertificateChainCleaner(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;
    .locals 1
    .param p1, "trustManager"    # Ljavax/net/ssl/X509TrustManager;

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner;->Companion:Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner$Companion;

    invoke-virtual {v0, p1}, Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner$Companion;->buildIfSupported(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/platform/android/AndroidCertificateChainCleaner;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->buildCertificateChainCleaner(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public buildTrustRootIndex(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/TrustRootIndex;
    .locals 6
    .param p1, "trustManager"    # Ljavax/net/ssl/X509TrustManager;

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    nop

    .line 119
    :try_start_0
    const-string v0, "buildTrustRootIndex"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 125
    const-string v1, "findTrustAnchorByIssuerAndSignature"

    .line 126
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 124
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 123
    nop

    .line 128
    .local v0, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 129
    new-instance v1, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$CustomTrustRootIndex;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0}, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform$CustomTrustRootIndex;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V

    .end local v0    # "method":Ljava/lang/reflect/Method;
    check-cast v1, Lni/shikatu/okhttp3/internal/tls/TrustRootIndex;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    .local v0, "e":Ljava/lang/NoSuchMethodException;
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->buildTrustRootIndex(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/TrustRootIndex;

    move-result-object v1

    .line 132
    .end local v0    # "e":Ljava/lang/NoSuchMethodException;
    :goto_0
    return-object v1
.end method

.method public configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;
    .param p2, "hostname"    # Ljava/lang/String;
    .param p3, "protocols"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    nop

    .line 98
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->socketAdapters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 190
    .local v2, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v3, 0x0

    .line 99
    .local v3, "$i$a$-find-AndroidPlatform$configureTlsExtensions$1":I
    invoke-interface {v2, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->matchesSocket(Ljavax/net/ssl/SSLSocket;)Z

    move-result v2

    .end local v2    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v3    # "$i$a$-find-AndroidPlatform$configureTlsExtensions$1":I
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 100
    if-eqz v1, :cond_2

    .line 98
    nop

    .line 100
    invoke-interface {v1, p1, p2, p3}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 101
    :cond_2
    return-void
.end method

.method public connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .locals 4
    .param p1, "socket"    # Ljava/net/Socket;
    .param p2, "address"    # Ljava/net/InetSocketAddress;
    .param p3, "connectTimeout"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    nop

    .line 69
    :try_start_0
    move-object v0, p2

    check-cast v0, Ljava/net/SocketAddress;

    invoke-virtual {p1, v0, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-void

    .line 70
    :catch_0
    move-exception v0

    .line 73
    .local v0, "e":Ljava/lang/ClassCastException;
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_0

    .line 74
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Exception in connect"

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 76
    :cond_0
    throw v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 51
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->applicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getHandshakeServerNames(Ljavax/net/ssl/SSLSocket;)Ljava/util/List;
    .locals 1
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    nop

    .line 137
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->getHandshakeServerNames(Ljavax/net/ssl/SSLSocket;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 5
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->socketAdapters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 190
    .local v3, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v4, 0x0

    .line 105
    .local v4, "$i$a$-find-AndroidPlatform$getSelectedProtocol$1":I
    invoke-interface {v3, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->matchesSocket(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    .end local v3    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v4    # "$i$a$-find-AndroidPlatform$getSelectedProtocol$1":I
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public isCleartextTrafficPermitted(Ljava/lang/String;)Z
    .locals 1
    .param p1, "hostname"    # Ljava/lang/String;

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    nop

    .line 109
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result v0

    .line 112
    return v0
.end method

.method public log(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "level"    # I
    .param p3, "t"    # Ljava/lang/Throwable;

    const-string v0, "message"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    .line 146
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->Tag:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 148
    :cond_0
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->Tag:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    :goto_0
    return-void
.end method

.method public newSSLContext()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 82
    const-string v0, "newSSLContext"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 84
    invoke-super {p0}, Lni/shikatu/okhttp3/internal/platform/Platform;->newSSLContext()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method

.method public setApplicationContext(Landroid/content/Context;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/content/Context;

    .line 51
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->applicationContext:Landroid/content/Context;

    return-void
.end method

.method public trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .locals 5
    .param p1, "sslSocketFactory"    # Ljavax/net/ssl/SSLSocketFactory;

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    nop

    .line 88
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/platform/AndroidPlatform;->socketAdapters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 190
    .local v3, "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    const/4 v4, 0x0

    .line 89
    .local v4, "$i$a$-find-AndroidPlatform$trustManager$1":I
    invoke-interface {v3, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->matchesSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v3

    .end local v3    # "it":Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;
    .end local v4    # "$i$a$-find-AndroidPlatform$trustManager$1":I
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;

    .line 90
    if-eqz v1, :cond_2

    .line 88
    nop

    .line 90
    invoke-interface {v1, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    :cond_2
    return-object v2
.end method
