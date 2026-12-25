.class public final Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
.super Ljava/lang/Object;
.source "RealInterceptorChain.kt"

# interfaces
.implements Lni/shikatu/okhttp3/Interceptor$Chain;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealInterceptorChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealInterceptorChain.kt\nokhttp3/internal/http/RealInterceptorChain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n1#2:140\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JK\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u001eJ\n\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0018\u0010!\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\u0018\u0010%\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\u0018\u0010&\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010\u0002\u001a\u00020\'H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010(\u001a\u00020)2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u000b\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\r\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u000e\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u000f\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;",
        "Lni/shikatu/okhttp3/Interceptor$Chain;",
        "call",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "interceptors",
        "",
        "Lni/shikatu/okhttp3/Interceptor;",
        "index",
        "",
        "exchange",
        "Lni/shikatu/okhttp3/internal/connection/Exchange;",
        "request",
        "Lni/shikatu/okhttp3/Request;",
        "connectTimeoutMillis",
        "readTimeoutMillis",
        "writeTimeoutMillis",
        "<init>",
        "(Lokhttp3/internal/connection/RealCall;Ljava/util/List;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;III)V",
        "getCall$okhttp",
        "()Lokhttp3/internal/connection/RealCall;",
        "getExchange$okhttp",
        "()Lokhttp3/internal/connection/Exchange;",
        "getRequest$okhttp",
        "()Lokhttp3/Request;",
        "getConnectTimeoutMillis$okhttp",
        "()I",
        "getReadTimeoutMillis$okhttp",
        "getWriteTimeoutMillis$okhttp",
        "calls",
        "copy",
        "copy$okhttp",
        "connection",
        "Lni/shikatu/okhttp3/Connection;",
        "withConnectTimeout",
        "timeout",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "withReadTimeout",
        "withWriteTimeout",
        "Lni/shikatu/okhttp3/Call;",
        "proceed",
        "Lni/shikatu/okhttp3/Response;",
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
.field private final call:Lni/shikatu/okhttp3/internal/connection/RealCall;

.field private calls:I

.field private final connectTimeoutMillis:I

.field private final exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

.field private final index:I

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final readTimeoutMillis:I

.field private final request:Lni/shikatu/okhttp3/Request;

.field private final writeTimeoutMillis:I


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/connection/RealCall;Ljava/util/List;ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;III)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p2, "interceptors"    # Ljava/util/List;
    .param p3, "index"    # I
    .param p4, "exchange"    # Lni/shikatu/okhttp3/internal/connection/Exchange;
    .param p5, "request"    # Lni/shikatu/okhttp3/Request;
    .param p6, "connectTimeoutMillis"    # I
    .param p7, "readTimeoutMillis"    # I
    .param p8, "writeTimeoutMillis"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/internal/connection/RealCall;",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;I",
            "Lni/shikatu/okhttp3/internal/connection/Exchange;",
            "Lni/shikatu/okhttp3/Request;",
            "III)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p5, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 38
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 39
    iput p3, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    .line 40
    iput-object p4, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    .line 41
    iput-object p5, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->request:Lni/shikatu/okhttp3/Request;

    .line 42
    iput p6, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->connectTimeoutMillis:I

    .line 43
    iput p7, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->readTimeoutMillis:I

    .line 44
    iput p8, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->writeTimeoutMillis:I

    .line 36
    return-void
.end method

.method public static synthetic copy$okhttp$default(Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;IIIILjava/lang/Object;)Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .locals 0

    .line 48
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 49
    iget p1, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    .line 48
    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 50
    iget-object p2, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    .line 48
    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 51
    iget-object p3, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->request:Lni/shikatu/okhttp3/Request;

    .line 48
    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 52
    iget p4, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->connectTimeoutMillis:I

    .line 48
    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 53
    iget p5, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->readTimeoutMillis:I

    .line 48
    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 54
    iget p6, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->writeTimeoutMillis:I

    move p8, p6

    goto :goto_0

    .line 48
    :cond_5
    move p8, p6

    :goto_0
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->copy$okhttp(ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;III)Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public call()Lni/shikatu/okhttp3/Call;
    .locals 1

    .line 101
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v0, Lni/shikatu/okhttp3/Call;

    return-object v0
.end method

.method public connectTimeoutMillis()I
    .locals 1

    .line 68
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->connectTimeoutMillis:I

    return v0
.end method

.method public connection()Lni/shikatu/okhttp3/Connection;
    .locals 1

    .line 66
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lni/shikatu/okhttp3/internal/connection/RealConnection;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lni/shikatu/okhttp3/Connection;

    return-object v0
.end method

.method public final copy$okhttp(ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;III)Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    .locals 10
    .param p1, "index"    # I
    .param p2, "exchange"    # Lni/shikatu/okhttp3/internal/connection/Exchange;
    .param p3, "request"    # Lni/shikatu/okhttp3/Request;
    .param p4, "connectTimeoutMillis"    # I
    .param p5, "readTimeoutMillis"    # I
    .param p6, "writeTimeoutMillis"    # I

    const-string v0, "request"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v1, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    .line 56
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 57
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 58
    nop

    .line 59
    nop

    .line 60
    nop

    .line 61
    nop

    .line 62
    nop

    .line 63
    nop

    .line 55
    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;-><init>(Lni/shikatu/okhttp3/internal/connection/RealCall;Ljava/util/List;ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;III)V

    .line 64
    return-object v1
.end method

.method public final getCall$okhttp()Lni/shikatu/okhttp3/internal/connection/RealCall;
    .locals 1

    .line 37
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    return-object v0
.end method

.method public final getConnectTimeoutMillis$okhttp()I
    .locals 1

    .line 42
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->connectTimeoutMillis:I

    return v0
.end method

.method public final getExchange$okhttp()Lni/shikatu/okhttp3/internal/connection/Exchange;
    .locals 1

    .line 40
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    return-object v0
.end method

.method public final getReadTimeoutMillis$okhttp()I
    .locals 1

    .line 43
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->readTimeoutMillis:I

    return v0
.end method

.method public final getRequest$okhttp()Lni/shikatu/okhttp3/Request;
    .locals 1

    .line 41
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->request:Lni/shikatu/okhttp3/Request;

    return-object v0
.end method

.method public final getWriteTimeoutMillis$okhttp()I
    .locals 1

    .line 44
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->writeTimeoutMillis:I

    return v0
.end method

.method public proceed(Lni/shikatu/okhttp3/Request;)Lni/shikatu/okhttp3/Response;
    .locals 14
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_a

    .line 109
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->calls:I

    add-int/2addr v0, v3

    iput v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->calls:I

    .line 111
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    const-string v1, " must call proceed() exactly once"

    const-string v4, "network interceptor "

    if-eqz v0, :cond_4

    .line 112
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->getFinder$okhttp()Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;->getRoutePlanner()Lni/shikatu/okhttp3/internal/connection/RoutePlanner;

    move-result-object v0

    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v5

    invoke-interface {v0, v5}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner;->sameHostAndPort(Lni/shikatu/okhttp3/HttpUrl;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 115
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->calls:I

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 116
    .local v0, "$i$a$-check-RealInterceptorChain$proceed$2":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v5, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    sub-int/2addr v5, v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    .end local v0    # "$i$a$-check-RealInterceptorChain$proceed$2":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    .local v0, "$i$a$-check-RealInterceptorChain$proceed$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v4, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " must retain the same host and port"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    .end local v0    # "$i$a$-check-RealInterceptorChain$proceed$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 121
    :cond_4
    :goto_2
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    add-int/lit8 v6, v0, 0x1

    const/16 v12, 0x3a

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    move-object v8, p1

    .end local p1    # "request":Lni/shikatu/okhttp3/Request;
    .local v8, "request":Lni/shikatu/okhttp3/Request;
    invoke-static/range {v5 .. v13}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->copy$okhttp$default(Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;IIIILjava/lang/Object;)Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    move-result-object p1

    .line 122
    .local p1, "next":Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;
    iget-object v0, v5, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v6, v5, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/Interceptor;

    .line 126
    .local v0, "interceptor":Lni/shikatu/okhttp3/Interceptor;
    move-object v6, p1

    check-cast v6, Lni/shikatu/okhttp3/Interceptor$Chain;

    invoke-interface {v0, v6}, Lni/shikatu/okhttp3/Interceptor;->intercept(Lni/shikatu/okhttp3/Interceptor$Chain;)Lni/shikatu/okhttp3/Response;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 125
    nop

    .line 130
    .local v6, "response":Lni/shikatu/okhttp3/Response;
    iget-object v7, v5, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    if-eqz v7, :cond_8

    .line 131
    iget v7, v5, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->index:I

    add-int/2addr v7, v3

    iget-object v9, v5, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_5

    iget v7, p1, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->calls:I

    if-ne v7, v3, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 132
    .local v2, "$i$a$-check-RealInterceptorChain$proceed$3":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 131
    .end local v2    # "$i$a$-check-RealInterceptorChain$proceed$3":I
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 136
    :cond_8
    :goto_3
    return-object v6

    .line 126
    .end local v6    # "response":Lni/shikatu/okhttp3/Response;
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "interceptor "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " returned null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 107
    .end local v0    # "interceptor":Lni/shikatu/okhttp3/Interceptor;
    .end local v8    # "request":Lni/shikatu/okhttp3/Request;
    .local p1, "request":Lni/shikatu/okhttp3/Request;
    :cond_a
    move-object v8, p1

    .end local p1    # "request":Lni/shikatu/okhttp3/Request;
    .restart local v8    # "request":Lni/shikatu/okhttp3/Request;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readTimeoutMillis()I
    .locals 1

    .line 79
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->readTimeoutMillis:I

    return v0
.end method

.method public request()Lni/shikatu/okhttp3/Request;
    .locals 1

    .line 103
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->request:Lni/shikatu/okhttp3/Request;

    return-object v0
.end method

.method public withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/Interceptor$Chain;
    .locals 12
    .param p1, "timeout"    # I
    .param p2, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 76
    const-string v0, "connectTimeout"

    int-to-long v1, p1

    invoke-static {v0, v1, v2, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v7

    const/16 v10, 0x37

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->copy$okhttp$default(Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;IIIILjava/lang/Object;)Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/Interceptor$Chain;

    return-object v0

    .line 140
    :cond_1
    const/4 v0, 0x0

    .line 74
    .local v0, "$i$a$-check-RealInterceptorChain$withConnectTimeout$1":I
    nop

    .end local v0    # "$i$a$-check-RealInterceptorChain$withConnectTimeout$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Timeouts can\'t be adjusted in a network interceptor"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/Interceptor$Chain;
    .locals 12
    .param p1, "timeout"    # I
    .param p2, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 87
    const-string v0, "readTimeout"

    int-to-long v1, p1

    invoke-static {v0, v1, v2, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v8

    const/16 v10, 0x2f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->copy$okhttp$default(Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;IIIILjava/lang/Object;)Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/Interceptor$Chain;

    return-object v0

    .line 140
    :cond_1
    const/4 v0, 0x0

    .line 85
    .local v0, "$i$a$-check-RealInterceptorChain$withReadTimeout$1":I
    nop

    .end local v0    # "$i$a$-check-RealInterceptorChain$withReadTimeout$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Timeouts can\'t be adjusted in a network interceptor"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/Interceptor$Chain;
    .locals 12
    .param p1, "timeout"    # I
    .param p2, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->exchange:Lni/shikatu/okhttp3/internal/connection/Exchange;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 98
    const-string v0, "writeTimeout"

    int-to-long v1, p1

    invoke-static {v0, v1, v2, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v9

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->copy$okhttp$default(Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;ILni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okhttp3/Request;IIIILjava/lang/Object;)Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/Interceptor$Chain;

    return-object v0

    .line 140
    :cond_1
    const/4 v0, 0x0

    .line 96
    .local v0, "$i$a$-check-RealInterceptorChain$withWriteTimeout$1":I
    nop

    .end local v0    # "$i$a$-check-RealInterceptorChain$withWriteTimeout$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Timeouts can\'t be adjusted in a network interceptor"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public writeTimeoutMillis()I
    .locals 1

    .line 90
    iget v0, p0, Lni/shikatu/okhttp3/internal/http/RealInterceptorChain;->writeTimeoutMillis:I

    return v0
.end method
