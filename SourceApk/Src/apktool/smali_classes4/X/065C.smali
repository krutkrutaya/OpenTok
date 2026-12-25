.class public abstract LX/065C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NONE:LX/065C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/065H;

    invoke-direct {v0}, LX/065H;-><init>()V

    sput-object v0, LX/065C;->NONE:LX/065C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static factory(LX/065C;)LX/064s;
    .locals 1

    new-instance v0, LX/064t;

    invoke-direct {v0, p0}, LX/064t;-><init>(LX/065C;)V

    return-object v0
.end method


# virtual methods
.method public callEnd(LX/0BHz;)V
    .locals 0

    return-void
.end method

.method public callFailed(LX/0BHz;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public callInSecureRedirect(LX/0BHz;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public callRedirectDispatch(LX/0BHz;LX/06wQ;Ljava/lang/String;LX/06wQ;)LX/06wQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public callStart(LX/0BHz;)V
    .locals 0

    return-void
.end method

.method public connectEnd(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;)V
    .locals 0

    return-void
.end method

.method public connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public connectStart(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    return-void
.end method

.method public connectionAcquired(LX/0BHz;LX/0ODZ;)V
    .locals 0

    return-void
.end method

.method public connectionReleased(LX/0BHz;LX/0ODZ;)V
    .locals 0

    return-void
.end method

.method public dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public dnsStart(LX/0BHz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public requestBodyEnd(LX/0BHz;J)V
    .locals 0

    return-void
.end method

.method public requestBodyStart(LX/0BHz;)V
    .locals 0

    return-void
.end method

.method public requestHeadersEnd(LX/0BHz;Lokhttp3/Request;)V
    .locals 0

    return-void
.end method

.method public requestHeadersStart(LX/0BHz;)V
    .locals 0

    return-void
.end method

.method public responseBodyEnd(LX/0BHz;J)V
    .locals 0

    return-void
.end method

.method public responseBodyStart(LX/0BHz;)V
    .locals 0

    return-void
.end method

.method public responseHeadersEnd(LX/0BHz;LX/06sL;)V
    .locals 0

    return-void
.end method

.method public responseHeadersStart(LX/0BHz;)V
    .locals 0

    return-void
.end method

.method public secureConnectEnd(LX/0BHz;LX/0ODg;)V
    .locals 0

    return-void
.end method

.method public secureConnectStart(LX/0BHz;)V
    .locals 0

    return-void
.end method
