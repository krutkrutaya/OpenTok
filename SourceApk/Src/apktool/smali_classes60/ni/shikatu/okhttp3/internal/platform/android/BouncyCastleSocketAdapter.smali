.class public final Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;
.super Ljava/lang/Object;
.source "BouncyCastleSocketAdapter.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBouncyCastleSocketAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BouncyCastleSocketAdapter.kt\nokhttp3/internal/platform/android/BouncyCastleSocketAdapter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,77:1\n37#2,2:78\n*S KotlinDebug\n*F\n+ 1 BouncyCastleSocketAdapter.kt\nokhttp3/internal/platform/android/BouncyCastleSocketAdapter\n*L\n52#1:78,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;",
        "Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;",
        "<init>",
        "()V",
        "matchesSocket",
        "",
        "sslSocket",
        "Ljavax/net/ssl/SSLSocket;",
        "isSupported",
        "getSelectedProtocol",
        "",
        "configureTlsExtensions",
        "",
        "hostname",
        "protocols",
        "",
        "Lni/shikatu/okhttp3/Protocol;",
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
.field public static final Companion:Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;

.field private static final factory:Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

.field private static final isSupported:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;

    .line 60
    new-instance v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion$factory$1;

    invoke-direct {v0}, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion$factory$1;-><init>()V

    check-cast v0, Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    sput-object v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->factory:Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    .line 67
    nop

    .line 69
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "org.bouncycastle.jsse.provider.BouncyCastleJsseProvider"

    sget-object v2, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->Companion:Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    const/4 v0, 0x1

    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    .local v1, "<unused var>":Ljava/lang/ClassNotFoundException;
    nop

    .line 67
    .end local v1    # "<unused var>":Ljava/lang/ClassNotFoundException;
    :goto_0
    sput-boolean v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->isSupported:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFactory$cp()Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;
    .locals 1

    .line 26
    sget-object v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->factory:Lni/shikatu/okhttp3/internal/platform/android/DeferredSocketAdapter$Factory;

    return-object v0
.end method

.method public static final synthetic access$isSupported$cp()Z
    .locals 1

    .line 26
    sget-boolean v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->isSupported:Z

    return v0
.end method


# virtual methods
.method public configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;
    .param p2, "hostname"    # Ljava/lang/String;
    .param p3, "protocols"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->matchesSocket(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    move-object v0, p1

    check-cast v0, Lorg/bouncycastle/jsse/BCSSLSocket;

    .line 49
    .local v0, "bcSocket":Lorg/bouncycastle/jsse/BCSSLSocket;
    invoke-interface {v0}, Lorg/bouncycastle/jsse/BCSSLSocket;->getParameters()Lorg/bouncycastle/jsse/BCSSLParameters;

    move-result-object v1

    .line 52
    .local v1, "sslParameters":Lorg/bouncycastle/jsse/BCSSLParameters;
    sget-object v2, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v2, p3}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->alpnProtocolNames(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .local v2, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    .line 78
    .local v3, "$i$f$toTypedArray":I
    move-object v4, v2

    .line 79
    .local v4, "thisCollection$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .end local v2    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$toTypedArray":I
    .end local v4    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v2, [Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v2}, Lorg/bouncycastle/jsse/BCSSLParameters;->setApplicationProtocols([Ljava/lang/String;)V

    .line 54
    invoke-interface {v0, v1}, Lorg/bouncycastle/jsse/BCSSLSocket;->setParameters(Lorg/bouncycastle/jsse/BCSSLParameters;)V

    .line 56
    .end local v0    # "bcSocket":Lorg/bouncycastle/jsse/BCSSLSocket;
    .end local v1    # "sslParameters":Lorg/bouncycastle/jsse/BCSSLParameters;
    :cond_0
    return-void
.end method

.method public getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v0, p1

    check-cast v0, Lorg/bouncycastle/jsse/BCSSLSocket;

    .line 34
    .local v0, "s":Lorg/bouncycastle/jsse/BCSSLSocket;
    invoke-interface {v0}, Lorg/bouncycastle/jsse/BCSSLSocket;->getApplicationProtocol()Ljava/lang/String;

    move-result-object v1

    .line 35
    .local v1, "protocol":Ljava/lang/String;
    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v2, 0x0

    move-object v1, v2

    .line 34
    .end local v1    # "protocol":Ljava/lang/String;
    :goto_1
    return-object v1
.end method

.method public isSupported()Z
    .locals 1

    .line 29
    sget-boolean v0, Lni/shikatu/okhttp3/internal/platform/android/BouncyCastleSocketAdapter;->isSupported:Z

    return v0
.end method

.method public matchesSocket(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1
    .param p1, "sslSocket"    # Ljavax/net/ssl/SSLSocket;

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    instance-of v0, p1, Lorg/bouncycastle/jsse/BCSSLSocket;

    return v0
.end method

.method public bridge matchesSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Z
    .locals 1
    .param p1, "sslSocketFactory"    # Ljavax/net/ssl/SSLSocketFactory;

    .line 26
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->matchesSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v0

    return v0
.end method

.method public bridge trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .locals 1
    .param p1, "sslSocketFactory"    # Ljavax/net/ssl/SSLSocketFactory;

    .line 26
    invoke-super {p0, p1}, Lni/shikatu/okhttp3/internal/platform/android/SocketAdapter;->trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    return-object v0
.end method
