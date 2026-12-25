.class public final LX/060Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LX/060Y;


# static fields
.field public static final LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/063e;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/064U;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/063W;

.field public final LLJJIJI:Ljava/net/Proxy;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/063e;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/064U;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Vw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Vw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/064s;

.field public final LLJJJJJIL:Ljava/net/ProxySelector;

.field public final LLJJJJLIIL:LX/065O;

.field public final LLJJL:Ljavax/net/SocketFactory;

.field public final LLJJLIIIJLLLLLLLZ:Ljavax/net/ssl/SSLSocketFactory;

.field public final LLJL:LX/065y;

.field public final LLJLIL:Ljavax/net/ssl/HostnameVerifier;

.field public final LLJLILLLLZIIL:LX/0652;

.field public final LLJLL:LX/0656;

.field public final LLJLLIL:LX/0656;

.field public final LLJLLL:LX/065F;

.field public final LLJZ:LX/065P;

.field public final LLJZIJLIL:Z

.field public final LLL:Z

.field public final LLLF:Z

.field public final LLLFF:I

.field public final LLLFFI:I

.field public final LLLFZ:I

.field public final LLLI:I

.field public final LLLII:I

.field public final LLLIIII:LX/0OtC;

.field public final LLLIIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    new-array v1, v4, [LX/063e;

    sget-object v0, LX/063e;->HTTP_2:LX/063e;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lb6s/c;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/060Z;->LLLIIIL:Ljava/util/List;

    new-array v1, v4, [LX/064U;

    sget-object v0, LX/064U;->LJ:LX/064U;

    aput-object v0, v1, v3

    sget-object v0, LX/064U;->LJFF:LX/064U;

    aput-object v0, v1, v2

    invoke-static {v1}, Lb6s/c;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/060Z;->LLLIIL:Ljava/util/List;

    new-instance v0, LX/064p;

    invoke-direct {v0}, LX/064p;-><init>()V

    sput-object v0, LX/064o;->LIZ:LX/064p;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/063l;

    invoke-direct {v3}, LX/063l;-><init>()V

    new-instance v2, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;

    const/4 v1, 0x0

    const-string v0, "ezR2SBYqDITzXn81UQKnaoBR+MQ="

    invoke-direct {v2, v0, v1}, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    invoke-direct {p0, v3}, LX/060Z;-><init>(LX/063l;)V

    return-void
.end method

.method public constructor <init>(LX/063l;)V
    .locals 9

    const-string v4, "No System TLS"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/063l;->dispatcher:LX/063W;

    iput-object v0, p0, LX/060Z;->LL:LX/063W;

    iget-object v0, p1, LX/063l;->proxy:Ljava/net/Proxy;

    iput-object v0, p0, LX/060Z;->LLJJIJI:Ljava/net/Proxy;

    iget-object v0, p1, LX/063l;->protocols:Ljava/util/List;

    iput-object v0, p0, LX/060Z;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p1, LX/063l;->connectionSpecs:Ljava/util/List;

    iput-object v1, p0, LX/060Z;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/063l;->interceptors:Ljava/util/List;

    invoke-static {v0}, Lb6s/c;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/060Z;->LLJJJ:Ljava/util/List;

    iget-object v0, p1, LX/063l;->networkInterceptors:Ljava/util/List;

    invoke-static {v0}, Lb6s/c;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/060Z;->LLJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/063l;->eventListenerFactory:LX/064s;

    iput-object v0, p0, LX/060Z;->LLJJJJ:LX/064s;

    iget-object v0, p1, LX/063l;->proxySelector:Ljava/net/ProxySelector;

    iput-object v0, p0, LX/060Z;->LLJJJJJIL:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/063l;->cookieJar:LX/065O;

    iput-object v0, p0, LX/060Z;->LLJJJJLIIL:LX/065O;

    iget-object v0, p1, LX/063l;->socketFactory:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/060Z;->LLJJL:Ljavax/net/SocketFactory;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064U;

    if-nez v1, :cond_1

    iget-boolean v0, v0, LX/064U;->LIZ:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/063l;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v5

    array-length v0, v5

    if-ne v0, v7, :cond_3

    aget-object v3, v5, v8

    instance-of v0, v3, Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_3

    check-cast v3, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v2}, LX/066C;->LJII()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    new-array v0, v7, [Ljavax/net/ssl/TrustManager;

    aput-object v3, v0, v8

    invoke-virtual {v1, v6, v0, v6}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lb6s/c;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected default trust managers:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, Lb6s/c;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v0, p0, LX/060Z;->LLJJLIIIJLLLLLLLZ:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, LX/063l;->certificateChainCleaner:LX/065y;

    iput-object v0, p0, LX/060Z;->LLJL:LX/065y;

    goto :goto_2

    :goto_1
    iput-object v0, p0, LX/060Z;->LLJJLIIIJLLLLLLLZ:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v2, v3}, LX/066C;->LIZJ(Ljavax/net/ssl/X509TrustManager;)LX/065y;

    move-result-object v0

    iput-object v0, p0, LX/060Z;->LLJL:LX/065y;

    :goto_2
    iget-object v1, p0, LX/060Z;->LLJJLIIIJLLLLLLLZ:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_5

    sget-object v0, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v0, v1}, LX/066C;->LJ(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_5
    iget-object v0, p1, LX/063l;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/060Z;->LLJLIL:Ljavax/net/ssl/HostnameVerifier;

    iget-object v3, p1, LX/063l;->certificatePinner:LX/0652;

    iget-object v2, p0, LX/060Z;->LLJL:LX/065y;

    iget-object v0, v3, LX/0652;->LIZIZ:LX/065y;

    invoke-static {v0, v2}, Lb6s/c;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0652;

    iget-object v0, v3, LX/0652;->LIZ:Ljava/util/Set;

    invoke-direct {v1, v0, v2}, LX/0652;-><init>(Ljava/util/Set;LX/065y;)V

    move-object v3, v1

    :cond_6
    iput-object v3, p0, LX/060Z;->LLJLILLLLZIIL:LX/0652;

    iget-object v0, p1, LX/063l;->proxyAuthenticator:LX/0656;

    iput-object v0, p0, LX/060Z;->LLJLL:LX/0656;

    iget-object v0, p1, LX/063l;->authenticator:LX/0656;

    iput-object v0, p0, LX/060Z;->LLJLLIL:LX/0656;

    iget-object v0, p1, LX/063l;->connectionPool:LX/065F;

    iput-object v0, p0, LX/060Z;->LLJLLL:LX/065F;

    iget-object v0, p1, LX/063l;->dns:LX/065P;

    iput-object v0, p0, LX/060Z;->LLJZ:LX/065P;

    iget-boolean v0, p1, LX/063l;->followSslRedirects:Z

    iput-boolean v0, p0, LX/060Z;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/063l;->followRedirects:Z

    iput-boolean v0, p0, LX/060Z;->LLL:Z

    iget-boolean v0, p1, LX/063l;->retryOnConnectionFailure:Z

    iput-boolean v0, p0, LX/060Z;->LLLF:Z

    iget v0, p1, LX/063l;->callTimeout:I

    iput v0, p0, LX/060Z;->LLLFF:I

    iget v0, p1, LX/063l;->connectTimeout:I

    iput v0, p0, LX/060Z;->LLLFFI:I

    iget v0, p1, LX/063l;->readTimeout:I

    iput v0, p0, LX/060Z;->LLLFZ:I

    iget v0, p1, LX/063l;->writeTimeout:I

    iput v0, p0, LX/060Z;->LLLI:I

    iget v0, p1, LX/063l;->pingInterval:I

    iput v0, p0, LX/060Z;->LLLII:I

    iget-object v0, p1, LX/063l;->ttnetDns:LX/0OtC;

    iput-object v0, p0, LX/060Z;->LLLIIII:LX/0OtC;

    iget-boolean v0, p1, LX/063l;->enableBoe:Z

    iput-boolean v0, p0, LX/060Z;->LLLIIIIL:Z

    iget-object v0, p0, LX/060Z;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/060Z;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Null network interceptor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/060Z;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Null interceptor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/060Z;->LLJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(Lokhttp3/Request;)LX/0ODJ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lokhttp3/Request;LX/1QUk;)V
    .locals 11

    new-instance v5, LX/1QUX;

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    iget v0, p0, LX/060Z;->LLLII:I

    int-to-long v9, v0

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/1QUX;-><init>(Lokhttp3/Request;LX/1QUk;Ljava/util/Random;J)V

    new-instance v1, LX/063l;

    invoke-direct {v1, p0}, LX/063l;-><init>(LX/060Z;)V

    sget-object v0, LX/065C;->NONE:LX/065C;

    invoke-virtual {v1, v0}, LX/063l;->eventListener(LX/065C;)LX/063l;

    sget-object v0, LX/1QUX;->LJIJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/063l;->protocols(Ljava/util/List;)LX/063l;

    invoke-virtual {v1}, LX/063l;->build()LX/060Z;

    move-result-object v3

    iget-object v0, v5, LX/1QUX;->LIZ:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v4

    iget-object v1, v4, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v2, "Upgrade"

    const-string/jumbo v0, "websocket"

    invoke-virtual {v1, v2, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v0, "Connection"

    invoke-virtual {v1, v0, v2}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1QUX;->LJ:Ljava/lang/String;

    iget-object v1, v4, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v0, "Sec-WebSocket-Key"

    invoke-virtual {v1, v0, v2}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ODH;->LIZLLL:LX/0ODI;

    const-string v1, "Sec-WebSocket-Version"

    const-string v0, "13"

    invoke-virtual {v2, v1, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v4

    sget-object v0, LX/064o;->LIZ:LX/064p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v3

    iput-object v3, v5, LX/1QUX;->LJFF:LX/0ODJ;

    iget-object v2, v3, LX/0ODJ;->LLJJIJIIJIL:LX/0ODL;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/09qi;->LIZJ:J

    new-instance v0, LX/1QUR;

    invoke-direct {v0, v5, v4}, LX/1QUR;-><init>(LX/1QUX;Lokhttp3/Request;)V

    invoke-virtual {v3, v0}, LX/0ODJ;->LLILLL(LX/0QPC;)V

    return-void
.end method
