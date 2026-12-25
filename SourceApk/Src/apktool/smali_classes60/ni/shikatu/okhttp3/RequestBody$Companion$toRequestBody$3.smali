.class public final Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;
.super Lni/shikatu/okhttp3/RequestBody;
.source "RequestBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/RequestBody$Companion;->create([BLni/shikatu/okhttp3/MediaType;II)Lni/shikatu/okhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "ni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3",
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
.field final synthetic $byteCount:I

.field final synthetic $contentType:Lni/shikatu/okhttp3/MediaType;

.field final synthetic $offset:I

.field final synthetic $this_toRequestBody:[B


# direct methods
.method constructor <init>(Lni/shikatu/okhttp3/MediaType;I[BI)V
    .locals 0
    .param p1, "$contentType"    # Lni/shikatu/okhttp3/MediaType;
    .param p2, "$byteCount"    # I
    .param p3, "$receiver"    # [B
    .param p4, "$offset"    # I

    iput-object p1, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$contentType:Lni/shikatu/okhttp3/MediaType;

    iput p2, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$byteCount:I

    iput-object p3, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$this_toRequestBody:[B

    iput p4, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$offset:I

    .line 169
    invoke-direct {p0}, Lni/shikatu/okhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 172
    iget v0, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$byteCount:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Lni/shikatu/okhttp3/MediaType;
    .locals 1

    .line 170
    iget-object v0, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$contentType:Lni/shikatu/okhttp3/MediaType;

    return-object v0
.end method

.method public writeTo(Lni/shikatu/okio/BufferedSink;)V
    .locals 3
    .param p1, "sink"    # Lni/shikatu/okio/BufferedSink;

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object v0, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$this_toRequestBody:[B

    iget v1, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$offset:I

    iget v2, p0, Lni/shikatu/okhttp3/RequestBody$Companion$toRequestBody$3;->$byteCount:I

    invoke-interface {p1, v0, v1, v2}, Lni/shikatu/okio/BufferedSink;->write([BII)Lni/shikatu/okio/BufferedSink;

    .line 176
    return-void
.end method
