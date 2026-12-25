.class public final Lni/shikatu/okhttp3/internal/UnreadableResponseBodyKt;
.super Ljava/lang/Object;
.source "UnreadableResponseBody.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "stripBody",
        "Lni/shikatu/okhttp3/Response;",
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
.method public static final stripBody(Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/Response;
    .locals 5
    .param p0, "$this$stripBody"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->newBuilder()Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v0

    .line 61
    new-instance v1, Lni/shikatu/okhttp3/internal/UnreadableResponseBody;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->body()Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/ResponseBody;->contentType()Lni/shikatu/okhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0}, Lni/shikatu/okhttp3/Response;->body()Lni/shikatu/okhttp3/ResponseBody;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lni/shikatu/okhttp3/internal/UnreadableResponseBody;-><init>(Lni/shikatu/okhttp3/MediaType;J)V

    check-cast v1, Lni/shikatu/okhttp3/ResponseBody;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/Response$Builder;->body(Lni/shikatu/okhttp3/ResponseBody;)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lni/shikatu/okhttp3/Response$Builder;->build()Lni/shikatu/okhttp3/Response;

    move-result-object v0

    return-object v0
.end method
