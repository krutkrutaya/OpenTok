.class public final Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt;
.super Ljava/lang/Object;
.source "BufferedSocket.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "asBufferedSocket",
        "Lni/shikatu/okhttp3/internal/connection/BufferedSocket;",
        "Ljava/net/Socket;",
        "Lni/shikatu/okio/Socket;",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asBufferedSocket(Ljava/net/Socket;)Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
    .locals 1
    .param p0, "$this$asBufferedSocket"    # Ljava/net/Socket;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {p0}, Lni/shikatu/okio/Okio;->socket(Ljava/net/Socket;)Lni/shikatu/okio/Socket;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Lni/shikatu/okio/Socket;)Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    return-object v0
.end method

.method public static final asBufferedSocket(Lni/shikatu/okio/Socket;)Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
    .locals 1
    .param p0, "$this$asBufferedSocket"    # Lni/shikatu/okio/Socket;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lni/shikatu/okio/Socket;)V

    check-cast v0, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    .line 41
    return-object v0
.end method
