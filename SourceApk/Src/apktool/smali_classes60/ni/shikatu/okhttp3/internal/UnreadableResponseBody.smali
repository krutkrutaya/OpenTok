.class public final Lni/shikatu/okhttp3/internal/UnreadableResponseBody;
.super Lni/shikatu/okhttp3/ResponseBody;
.source "UnreadableResponseBody.kt"

# interfaces
.implements Lni/shikatu/okio/Source;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/UnreadableResponseBody;",
        "Lni/shikatu/okhttp3/ResponseBody;",
        "Lni/shikatu/okio/Source;",
        "mediaType",
        "Lni/shikatu/okhttp3/MediaType;",
        "contentLength",
        "",
        "<init>",
        "(Lokhttp3/MediaType;J)V",
        "contentType",
        "source",
        "Lni/shikatu/okio/BufferedSource;",
        "read",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "timeout",
        "Lni/shikatu/okio/Timeout;",
        "close",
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
.field private final contentLength:J

.field private final mediaType:Lni/shikatu/okhttp3/MediaType;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/MediaType;J)V
    .locals 0
    .param p1, "mediaType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "contentLength"    # J

    .line 26
    invoke-direct {p0}, Lni/shikatu/okhttp3/ResponseBody;-><init>()V

    .line 27
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/UnreadableResponseBody;->mediaType:Lni/shikatu/okhttp3/MediaType;

    .line 28
    iput-wide p2, p0, Lni/shikatu/okhttp3/internal/UnreadableResponseBody;->contentLength:J

    .line 26
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 56
    return-void
.end method

.method public contentLength()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/UnreadableResponseBody;->contentLength:J

    return-wide v0
.end method

.method public contentType()Lni/shikatu/okhttp3/MediaType;
    .locals 1

    .line 31
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/UnreadableResponseBody;->mediaType:Lni/shikatu/okhttp3/MediaType;

    return-object v0
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 2
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    nop

    .line 41
    const-string v1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public source()Lni/shikatu/okio/BufferedSource;
    .locals 1

    .line 35
    move-object v0, p0

    check-cast v0, Lni/shikatu/okio/Source;

    invoke-static {v0}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    return-object v0
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 53
    sget-object v0, Lni/shikatu/okio/Timeout;->NONE:Lni/shikatu/okio/Timeout;

    return-object v0
.end method
