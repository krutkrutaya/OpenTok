.class public interface abstract Lni/shikatu/okhttp3/Connection;
.super Ljava/lang/Object;
.source "Connection.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Connection;",
        "",
        "route",
        "Lni/shikatu/okhttp3/Route;",
        "socket",
        "Ljava/net/Socket;",
        "handshake",
        "Lni/shikatu/okhttp3/Handshake;",
        "protocol",
        "Lni/shikatu/okhttp3/Protocol;",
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


# virtual methods
.method public abstract handshake()Lni/shikatu/okhttp3/Handshake;
.end method

.method public abstract protocol()Lni/shikatu/okhttp3/Protocol;
.end method

.method public abstract route()Lni/shikatu/okhttp3/Route;
.end method

.method public abstract socket()Ljava/net/Socket;
.end method
