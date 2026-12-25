.class public final Lni/shikatu/okhttp3/Route;
.super Ljava/lang/Object;
.source "Route.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0008\rJ\r\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0008\u000eJ\r\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0008\u000fJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0013\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u0013\u0010\u0002\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0013\u0010\u0004\u001a\u00020\u00058\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0013\u0010\u0006\u001a\u00020\u00078\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Route;",
        "",
        "address",
        "Lni/shikatu/okhttp3/Address;",
        "proxy",
        "Ljava/net/Proxy;",
        "socketAddress",
        "Ljava/net/InetSocketAddress;",
        "<init>",
        "(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V",
        "()Lokhttp3/Address;",
        "()Ljava/net/Proxy;",
        "()Ljava/net/InetSocketAddress;",
        "-deprecated_address",
        "-deprecated_proxy",
        "-deprecated_socketAddress",
        "requiresTunnel",
        "",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final address:Lni/shikatu/okhttp3/Address;

.field private final proxy:Ljava/net/Proxy;

.field private final socketAddress:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V
    .locals 1
    .param p1, "address"    # Lni/shikatu/okhttp3/Address;
    .param p2, "proxy"    # Ljava/net/Proxy;
    .param p3, "socketAddress"    # Ljava/net/InetSocketAddress;

    const-string v0, "address"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxy"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socketAddress"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    .line 41
    iput-object p2, p0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    .line 42
    iput-object p3, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    .line 33
    return-void
.end method


# virtual methods
.method public final -deprecated_address()Lni/shikatu/okhttp3/Address;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "address"
            imports = {}
        .end subannotation
    .end annotation

    .line 50
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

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

    .line 58
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public final -deprecated_socketAddress()Ljava/net/InetSocketAddress;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "socketAddress"
            imports = {}
        .end subannotation
    .end annotation

    .line 66
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public final address()Lni/shikatu/okhttp3/Address;
    .locals 1

    .line 34
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "other"    # Ljava/lang/Object;

    .line 81
    instance-of v0, p1, Lni/shikatu/okhttp3/Route;

    if-eqz v0, :cond_0

    .line 82
    move-object v0, p1

    check-cast v0, Lni/shikatu/okhttp3/Route;

    iget-object v0, v0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    iget-object v1, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    move-object v0, p1

    check-cast v0, Lni/shikatu/okhttp3/Route;

    iget-object v0, v0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    iget-object v1, p0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    move-object v0, p1

    check-cast v0, Lni/shikatu/okhttp3/Route;

    iget-object v0, v0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 87
    const/16 v0, 0x11

    .line 88
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Address;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    .line 89
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 90
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    .line 91
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public final proxy()Ljava/net/Proxy;
    .locals 1

    .line 41
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public final requiresTunnel()Z
    .locals 3

    .line 75
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 76
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 77
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->protocols()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    .line 76
    :cond_2
    return v2
.end method

.method public final socketAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 42
    iget-object v0, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 104
    .local v2, "$i$a$-buildString-Route$toString$1":I
    iget-object v3, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    .line 105
    .local v3, "addressHostname":Ljava/lang/String;
    iget-object v4, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lni/shikatu/okhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 107
    .local v4, "socketHostname":Ljava/lang/String;
    :goto_0
    nop

    .line 108
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v7, 0x3a

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v7, v8, v9, v5}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v6

    const-string v10, "]"

    const-string v11, "["

    if-eqz v6, :cond_1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    :goto_1
    iget-object v6, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v6

    iget-object v12, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    invoke-virtual {v12}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v12

    const-string v13, ":"

    if-ne v6, v12, :cond_2

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 112
    :cond_2
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-object v6, p0, Lni/shikatu/okhttp3/Route;->address:Lni/shikatu/okhttp3/Address;

    invoke-virtual {v6}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okhttp3/HttpUrl;->port()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    :cond_3
    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 117
    iget-object v6, p0, Lni/shikatu/okhttp3/Route;->proxy:Ljava/net/Proxy;

    .line 118
    sget-object v12, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-static {v6, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, " at "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 119
    :cond_4
    const-string v6, " via proxy "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :goto_2
    nop

    .line 123
    if-nez v4, :cond_5

    const-string v5, "<unresolved>"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 124
    :cond_5
    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v8, v9, v5}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 125
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :goto_3
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object v5, p0, Lni/shikatu/okhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    :cond_7
    nop

    .line 103
    .end local v1    # "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-Route$toString$1":I
    .end local v3    # "addressHostname":Ljava/lang/String;
    .end local v4    # "socketHostname":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 130
    return-object v0
.end method
