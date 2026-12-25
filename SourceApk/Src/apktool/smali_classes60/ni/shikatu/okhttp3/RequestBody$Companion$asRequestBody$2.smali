.class public final Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;
.super Lni/shikatu/okhttp3/RequestBody;
.source "RequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/RequestBody$Companion;->create(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRequestBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestBody.kt\nokhttp3/RequestBody$Companion$asRequestBody$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1#2:276\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "ni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2",
        "Lni/shikatu/okhttp3/RequestBody;",
        "contentType",
        "Lni/shikatu/okhttp3/MediaType;",
        "contentLength",
        "",
        "writeTo",
        "",
        "sink",
        "Lni/shikatu/okio/BufferedSink;",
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
.field final synthetic $contentType:Lni/shikatu/okhttp3/MediaType;

.field final synthetic $fileSystem:Lni/shikatu/okio/FileSystem;

.field final synthetic $this_asRequestBody:Lni/shikatu/okio/Path;


# direct methods
.method constructor <init>(Lni/shikatu/okhttp3/MediaType;Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)V
    .locals 0
    .param p1, "$contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "$fileSystem"    # Lni/shikatu/okio/FileSystem;
    .param p3, "$receiver"    # Lni/shikatu/okio/Path;

    iput-object p1, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$contentType:Lni/shikatu/okhttp3/MediaType;

    iput-object p2, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$fileSystem:Lni/shikatu/okio/FileSystem;

    iput-object p3, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$this_asRequestBody:Lni/shikatu/okio/Path;

    .line 201
    invoke-direct {p0}, Lni/shikatu/okhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 204
    iget-object v0, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$fileSystem:Lni/shikatu/okio/FileSystem;

    iget-object v1, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$this_asRequestBody:Lni/shikatu/okio/Path;

    invoke-virtual {v0, v1}, Lni/shikatu/okio/FileSystem;->metadata(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/FileMetadata;->getSize()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public contentType()Lni/shikatu/okhttp3/MediaType;
    .locals 1

    .line 202
    iget-object v0, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$contentType:Lni/shikatu/okhttp3/MediaType;

    return-object v0
.end method

.method public writeTo(Lni/shikatu/okio/BufferedSink;)V
    .locals 3
    .param p1, "sink"    # Lni/shikatu/okio/BufferedSink;

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$fileSystem:Lni/shikatu/okio/FileSystem;

    iget-object v1, p0, Lni/shikatu/okhttp3/RequestBody$Companion$asRequestBody$2;->$this_asRequestBody:Lni/shikatu/okio/Path;

    invoke-virtual {v0, v1}, Lni/shikatu/okio/FileSystem;->source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Lni/shikatu/okio/Source;

    .line 276
    .local v1, "source":Lni/shikatu/okio/Source;
    const/4 v2, 0x0

    .line 207
    .local v2, "$i$a$-use-RequestBody$Companion$asRequestBody$2$writeTo$1":I
    invoke-interface {p1, v1}, Lni/shikatu/okio/BufferedSink;->writeAll(Lni/shikatu/okio/Source;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "source":Lni/shikatu/okio/Source;
    .end local v2    # "$i$a$-use-RequestBody$Companion$asRequestBody$2$writeTo$1":I
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    return-void

    .line 207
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
