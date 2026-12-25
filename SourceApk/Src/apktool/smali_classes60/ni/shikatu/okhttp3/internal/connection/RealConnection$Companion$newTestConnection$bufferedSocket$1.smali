.class public final Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;
.super Ljava/lang/Object;
.source "RealConnection.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/connection/BufferedSocket;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion;->newTestConnection(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;Lni/shikatu/okhttp3/internal/connection/RealConnectionPool;Lni/shikatu/okhttp3/Route;Ljava/net/Socket;J)Lni/shikatu/okhttp3/internal/connection/RealConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1",
        "Lni/shikatu/okhttp3/internal/connection/BufferedSocket;",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "getSink",
        "()Lokio/Buffer;",
        "source",
        "getSource",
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
.field private final sink:Lni/shikatu/okio/Buffer;

.field private final source:Lni/shikatu/okio/Buffer;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 438
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->sink:Lni/shikatu/okio/Buffer;

    .line 439
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->source:Lni/shikatu/okio/Buffer;

    .line 437
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 442
    return-void
.end method

.method public getSink()Lni/shikatu/okio/Buffer;
    .locals 1

    .line 438
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->sink:Lni/shikatu/okio/Buffer;

    return-object v0
.end method

.method public bridge synthetic getSink()Lni/shikatu/okio/BufferedSink;
    .locals 1

    .line 437
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->getSink()Lni/shikatu/okio/Buffer;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/BufferedSink;

    return-object v0
.end method

.method public bridge synthetic getSink()Lni/shikatu/okio/Sink;
    .locals 1

    .line 437
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->getSink()Lni/shikatu/okio/Buffer;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/Sink;

    return-object v0
.end method

.method public getSource()Lni/shikatu/okio/Buffer;
    .locals 1

    .line 439
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->source:Lni/shikatu/okio/Buffer;

    return-object v0
.end method

.method public bridge synthetic getSource()Lni/shikatu/okio/BufferedSource;
    .locals 1

    .line 437
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->getSource()Lni/shikatu/okio/Buffer;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/BufferedSource;

    return-object v0
.end method

.method public bridge synthetic getSource()Lni/shikatu/okio/Source;
    .locals 1

    .line 437
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/connection/RealConnection$Companion$newTestConnection$bufferedSocket$1;->getSource()Lni/shikatu/okio/Buffer;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0
.end method
