.class public final Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;
.super Ljava/lang/Object;
.source "Http2Reader.kt"

# interfaces
.implements Lni/shikatu/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinuationSource"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR\u001a\u0010\u0015\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\t\"\u0004\u0008\u0017\u0010\u000b\u00a8\u0006\""
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;",
        "Lni/shikatu/okio/Source;",
        "source",
        "Lni/shikatu/okio/BufferedSource;",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "length",
        "",
        "getLength",
        "()I",
        "setLength",
        "(I)V",
        "flags",
        "getFlags",
        "setFlags",
        "streamId",
        "getStreamId",
        "setStreamId",
        "left",
        "getLeft",
        "setLeft",
        "padding",
        "getPadding",
        "setPadding",
        "read",
        "",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "timeout",
        "Lni/shikatu/okio/Timeout;",
        "close",
        "",
        "readContinuationHeader",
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
.field private flags:I

.field private left:I

.field private length:I

.field private padding:I

.field private final source:Lni/shikatu/okio/BufferedSource;

.field private streamId:I


# direct methods
.method public constructor <init>(Lni/shikatu/okio/BufferedSource;)V
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/BufferedSource;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 405
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    .line 404
    return-void
.end method

.method private final readContinuationHeader()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 441
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 443
    .local v0, "previousStreamId":I
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    invoke-static {v1}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->readMedium(Lni/shikatu/okio/BufferedSource;)I

    move-result v1

    iput v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 444
    iget v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    iput v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    .line 445
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v1}, Lni/shikatu/okio/BufferedSource;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v7

    .line 446
    .local v7, "type":I
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v1}, Lni/shikatu/okio/BufferedSource;->readByte()B

    move-result v1

    invoke-static {v1, v2}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v1

    iput v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    .line 447
    sget-object v1, Lni/shikatu/okhttp3/internal/http2/Http2Reader;->Companion:Lni/shikatu/okhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http2/Http2Reader$Companion;->getLogger()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lni/shikatu/okhttp3/internal/http2/Http2Reader;->Companion:Lni/shikatu/okhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http2/Http2Reader$Companion;->getLogger()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v3, Lni/shikatu/okhttp3/internal/http2/Http2;->INSTANCE:Lni/shikatu/okhttp3/internal/http2/Http2;

    iget v5, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    iget v6, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    iget v8, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    const/4 v4, 0x1

    invoke-virtual/range {v3 .. v8}, Lni/shikatu/okhttp3/internal/http2/Http2;->frameLog(ZIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 448
    :cond_0
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v1}, Lni/shikatu/okio/BufferedSource;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 449
    const/16 v1, 0x9

    if-ne v7, v1, :cond_2

    .line 450
    iget v1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    if-ne v1, v0, :cond_1

    .line 451
    return-void

    .line 450
    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_CONTINUATION streamId changed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 449
    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " != TYPE_CONTINUATION"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 437
    return-void
.end method

.method public final getFlags()I
    .locals 1

    .line 408
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    return v0
.end method

.method public final getLeft()I
    .locals 1

    .line 411
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    return v0
.end method

.method public final getLength()I
    .locals 1

    .line 407
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    return v0
.end method

.method public final getPadding()I
    .locals 1

    .line 412
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    return v0
.end method

.method public final getStreamId()I
    .locals 1

    .line 409
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    return v0
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 5
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    :goto_0
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_1

    .line 420
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    iget v3, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lni/shikatu/okio/BufferedSource;->skip(J)V

    .line 421
    const/4 v0, 0x0

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    .line 422
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    .line 423
    :cond_0
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->readContinuationHeader()V

    goto :goto_0

    .line 427
    :cond_1
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    iget v3, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    int-to-long v3, v3

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0, p1, v3, v4}, Lni/shikatu/okio/BufferedSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v3

    .line 428
    .local v3, "read":J
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    .line 429
    :cond_2
    iget v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    long-to-int v1, v3

    sub-int/2addr v0, v1

    iput v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 430
    return-wide v3
.end method

.method public final setFlags(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 408
    iput p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    return-void
.end method

.method public final setLeft(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 411
    iput p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    return-void
.end method

.method public final setLength(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 407
    iput p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    return-void
.end method

.method public final setPadding(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 412
    iput p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    return-void
.end method

.method public final setStreamId(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 409
    iput p1, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    return-void
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 433
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lni/shikatu/okio/BufferedSource;

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v0

    return-object v0
.end method
