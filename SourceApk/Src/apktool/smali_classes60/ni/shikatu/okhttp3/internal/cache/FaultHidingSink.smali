.class public Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;
.super Lni/shikatu/okio/ForwardingSink;
.source "FaultHidingSink.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;",
        "Lni/shikatu/okio/ForwardingSink;",
        "delegate",
        "Lni/shikatu/okio/Sink;",
        "onException",
        "Lni/shikatu/kotlin/Function1;",
        "Ljava/io/IOException;",
        "",
        "<init>",
        "(Lokio/Sink;Lkotlin/jvm/functions/Function1;)V",
        "getOnException",
        "()Lkotlin/jvm/functions/Function1;",
        "hasErrors",
        "",
        "write",
        "source",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "",
        "flush",
        "close",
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
.field private hasErrors:Z

.field private final onException:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Ljava/io/IOException;",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/okio/Sink;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "delegate"    # Lni/shikatu/okio/Sink;
    .param p2, "onException"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Sink;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/IOException;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onException"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    nop

    .line 27
    nop

    .line 24
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingSink;-><init>(Lni/shikatu/okio/Sink;)V

    .line 26
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->onException:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 24
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 59
    nop

    .line 60
    :try_start_0
    invoke-super {p0}, Lni/shikatu/okio/ForwardingSink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    .local v0, "e":Ljava/io/IOException;
    const/4 v1, 0x1

    iput-boolean v1, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    .line 63
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->onException:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .end local v0    # "e":Ljava/io/IOException;
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    .line 47
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    if-eqz v0, :cond_0

    .line 48
    return-void

    .line 50
    :cond_0
    nop

    .line 51
    :try_start_0
    invoke-super {p0}, Lni/shikatu/okio/ForwardingSink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    .local v0, "e":Ljava/io/IOException;
    const/4 v1, 0x1

    iput-boolean v1, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    .line 54
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->onException:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .end local v0    # "e":Ljava/io/IOException;
    :goto_0
    return-void
.end method

.method public final getOnException()Lni/shikatu/kotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Ljava/io/IOException;",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->onException:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public write(Lni/shikatu/okio/Buffer;J)V
    .locals 2
    .param p1, "source"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p1, p2, p3}, Lni/shikatu/okio/Buffer;->skip(J)V

    .line 36
    return-void

    .line 38
    :cond_0
    nop

    .line 39
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lni/shikatu/okio/ForwardingSink;->write(Lni/shikatu/okio/Buffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    .local v0, "e":Ljava/io/IOException;
    const/4 v1, 0x1

    iput-boolean v1, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    .line 42
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;->onException:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .end local v0    # "e":Ljava/io/IOException;
    :goto_0
    return-void
.end method
