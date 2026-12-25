.class public final Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2;
.super Lni/shikatu/okhttp3/RequestBody;
.source "RequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/RequestBody$Companion;->create(Ljava/io/FileDescriptor;Lni/shikatu/okhttp3/MediaType;)Lni/shikatu/okhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "ni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2",
        "Lni/shikatu/okhttp3/RequestBody;",
        "contentType",
        "Lni/shikatu/okhttp3/MediaType;",
        "isOneShot",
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

.field final synthetic $this_toRequestBody:Ljava/io/FileDescriptor;


# direct methods
.method constructor <init>(Lni/shikatu/okhttp3/MediaType;Ljava/io/FileDescriptor;)V
    .locals 0
    .param p1, "$contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "$receiver"    # Ljava/io/FileDescriptor;

    iput-object p1, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2;->$contentType:Lni/shikatu/okhttp3/MediaType;

    iput-object p2, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2;->$this_toRequestBody:Ljava/io/FileDescriptor;

    .line 147
    invoke-direct {p0}, Lni/shikatu/okhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentType()Lni/shikatu/okhttp3/MediaType;
    .locals 1

    .line 148
    iget-object v0, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2;->$contentType:Lni/shikatu/okhttp3/MediaType;

    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 150
    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(Lni/shikatu/okio/BufferedSink;)V
    .locals 5
    .param p1, "sink"    # Lni/shikatu/okio/BufferedSink;

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$2;->$this_toRequestBody:Ljava/io/FileDescriptor;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/io/FileInputStream;

    .local v1, "it":Ljava/io/FileInputStream;
    const/4 v2, 0x0

    .line 154
    .local v2, "$i$a$-use-RequestBody$Companion$toRequestBody$2$writeTo$1":I
    invoke-interface {p1}, Lni/shikatu/okio/BufferedSink;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/io/InputStream;

    invoke-static {v4}, Lni/shikatu/okio/Okio;->source(Ljava/io/InputStream;)Lni/shikatu/okio/Source;

    move-result-object v4

    invoke-virtual {v3, v4}, Lni/shikatu/okio/Buffer;->writeAll(Lni/shikatu/okio/Source;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .end local v1    # "it":Ljava/io/FileInputStream;
    .end local v2    # "$i$a$-use-RequestBody$Companion$toRequestBody$2$writeTo$1":I
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    return-void

    .line 153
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
