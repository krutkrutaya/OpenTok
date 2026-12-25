.class public final Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;
.super Ljava/lang/Object;
.source "BufferedSocket.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/connection/BufferedSocket;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Lni/shikatu/okio/Socket;)Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1",
        "Lni/shikatu/okhttp3/internal/connection/BufferedSocket;",
        "delegate",
        "Lni/shikatu/okio/Socket;",
        "source",
        "Lni/shikatu/okio/BufferedSource;",
        "getSource",
        "()Lokio/BufferedSource;",
        "sink",
        "Lni/shikatu/okio/BufferedSink;",
        "getSink",
        "()Lokio/BufferedSink;",
        "cancel",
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
.field private final delegate:Lni/shikatu/okio/Socket;

.field private final sink:Lni/shikatu/okio/BufferedSink;

.field private final source:Lni/shikatu/okio/BufferedSource;


# direct methods
.method constructor <init>(Lni/shikatu/okio/Socket;)V
    .locals 1
    .param p1, "$receiver"    # Lni/shikatu/okio/Socket;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->delegate:Lni/shikatu/okio/Socket;

    .line 35
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->delegate:Lni/shikatu/okio/Socket;

    invoke-interface {v0}, Lni/shikatu/okio/Socket;->getSource()Lni/shikatu/okio/Source;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->source:Lni/shikatu/okio/BufferedSource;

    .line 36
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->delegate:Lni/shikatu/okio/Socket;

    invoke-interface {v0}, Lni/shikatu/okio/Socket;->getSink()Lni/shikatu/okio/Sink;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->sink:Lni/shikatu/okio/BufferedSink;

    .line 33
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 39
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->delegate:Lni/shikatu/okio/Socket;

    invoke-interface {v0}, Lni/shikatu/okio/Socket;->cancel()V

    .line 40
    return-void
.end method

.method public getSink()Lni/shikatu/okio/BufferedSink;
    .locals 1

    .line 36
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->sink:Lni/shikatu/okio/BufferedSink;

    return-object v0
.end method

.method public bridge synthetic getSink()Lni/shikatu/okio/Sink;
    .locals 1

    .line 33
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/Sink;

    return-object v0
.end method

.method public getSource()Lni/shikatu/okio/BufferedSource;
    .locals 1

    .line 35
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->source:Lni/shikatu/okio/BufferedSource;

    return-object v0
.end method

.method public bridge synthetic getSource()Lni/shikatu/okio/Source;
    .locals 1

    .line 33
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0
.end method
