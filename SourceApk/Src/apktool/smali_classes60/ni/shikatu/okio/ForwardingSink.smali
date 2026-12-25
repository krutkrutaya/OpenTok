.class public abstract Lni/shikatu/okio/ForwardingSink;
.super Ljava/lang/Object;
.source "ForwardingSink.kt"

# interfaces
.implements Lni/shikatu/okio/Sink;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\r\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0008\u0012R\u0013\u0010\u0002\u001a\u00020\u00018\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lni/shikatu/okio/ForwardingSink;",
        "Lni/shikatu/okio/Sink;",
        "delegate",
        "<init>",
        "(Lokio/Sink;)V",
        "()Lokio/Sink;",
        "write",
        "",
        "source",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "",
        "flush",
        "timeout",
        "Lni/shikatu/okio/Timeout;",
        "close",
        "toString",
        "",
        "-deprecated_delegate",
        "ni.shikatu.okio"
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
.field private final delegate:Lni/shikatu/okio/Sink;


# direct methods
.method public constructor <init>(Lni/shikatu/okio/Sink;)V
    .locals 1
    .param p1, "delegate"    # Lni/shikatu/okio/Sink;

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    .line 21
    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lni/shikatu/okio/Sink;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "delegate"
            imports = {}
        .end subannotation
    .end annotation

    .line 47
    iget-object v0, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    invoke-interface {v0}, Lni/shikatu/okio/Sink;->close()V

    return-void
.end method

.method public final delegate()Lni/shikatu/okio/Sink;
    .locals 1

    .line 24
    iget-object v0, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    invoke-interface {v0}, Lni/shikatu/okio/Sink;->flush()V

    return-void
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 34
    iget-object v0, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    invoke-interface {v0}, Lni/shikatu/okio/Sink;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lni/shikatu/okio/Buffer;J)V
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lni/shikatu/okio/ForwardingSink;->delegate:Lni/shikatu/okio/Sink;

    invoke-interface {v0, p1, p2, p3}, Lni/shikatu/okio/Sink;->write(Lni/shikatu/okio/Buffer;J)V

    return-void
.end method
