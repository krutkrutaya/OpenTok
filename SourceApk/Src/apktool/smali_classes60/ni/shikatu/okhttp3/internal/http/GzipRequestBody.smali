.class public final Lni/shikatu/okhttp3/internal/http/GzipRequestBody;
.super Lni/shikatu/okhttp3/RequestBody;
.source "GzipRequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGzipRequestBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GzipRequestBody.kt\nokhttp3/internal/http/GzipRequestBody\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http/GzipRequestBody;",
        "Lni/shikatu/okhttp3/RequestBody;",
        "delegate",
        "<init>",
        "(Lokhttp3/RequestBody;)V",
        "getDelegate",
        "()Lokhttp3/RequestBody;",
        "contentType",
        "Lni/shikatu/okhttp3/MediaType;",
        "contentLength",
        "",
        "writeTo",
        "",
        "sink",
        "Lni/shikatu/okio/BufferedSink;",
        "isOneShot",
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
.field private final delegate:Lni/shikatu/okhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/RequestBody;)V
    .locals 1
    .param p1, "delegate"    # Lni/shikatu/okhttp3/RequestBody;

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lni/shikatu/okhttp3/RequestBody;-><init>()V

    .line 24
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http/GzipRequestBody;->delegate:Lni/shikatu/okhttp3/RequestBody;

    .line 23
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 29
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lni/shikatu/okhttp3/MediaType;
    .locals 1

    .line 26
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/GzipRequestBody;->delegate:Lni/shikatu/okhttp3/RequestBody;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/RequestBody;->contentType()Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final getDelegate()Lni/shikatu/okhttp3/RequestBody;
    .locals 1

    .line 24
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/GzipRequestBody;->delegate:Lni/shikatu/okhttp3/RequestBody;

    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 35
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http/GzipRequestBody;->delegate:Lni/shikatu/okhttp3/RequestBody;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/RequestBody;->isOneShot()Z

    move-result v0

    return v0
.end method

.method public writeTo(Lni/shikatu/okio/BufferedSink;)V
    .locals 4
    .param p1, "sink"    # Lni/shikatu/okio/BufferedSink;

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lni/shikatu/okio/GzipSink;

    move-object v1, p1

    check-cast v1, Lni/shikatu/okio/Sink;

    invoke-direct {v0, v1}, Lni/shikatu/okio/GzipSink;-><init>(Lni/shikatu/okio/Sink;)V

    check-cast v0, Lni/shikatu/okio/Sink;

    invoke-static {v0}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http/GzipRequestBody;->delegate:Lni/shikatu/okhttp3/RequestBody;

    :try_start_0
    move-object v2, v0

    check-cast v2, Lni/shikatu/okio/BufferedSink;

    .line 38
    .local v2, "p0":Lni/shikatu/okio/BufferedSink;
    const/4 v3, 0x0

    .line 32
    .local v3, "$i$a$-use-GzipRequestBody$writeTo$1":I
    invoke-virtual {v1, v2}, Lni/shikatu/okhttp3/RequestBody;->writeTo(Lni/shikatu/okio/BufferedSink;)V

    .end local v2    # "p0":Lni/shikatu/okio/BufferedSink;
    .end local v3    # "$i$a$-use-GzipRequestBody$writeTo$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .end local p1    # "sink":Lni/shikatu/okio/BufferedSink;
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local p1    # "sink":Lni/shikatu/okio/BufferedSink;
    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
