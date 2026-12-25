.class public final Lni/shikatu/okio/Throttler$source$1;
.super Lni/shikatu/okio/ForwardingSource;
.source "Throttler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okio/Throttler;->source(Lni/shikatu/okio/Source;)Lni/shikatu/okio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "ni/shikatu/okio/Throttler$source$1",
        "Lni/shikatu/okio/ForwardingSource;",
        "read",
        "",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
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
.field final synthetic this$0:Lni/shikatu/okio/Throttler;


# direct methods
.method constructor <init>(Lni/shikatu/okio/Source;Lni/shikatu/okio/Throttler;)V
    .locals 0
    .param p1, "$source"    # Lni/shikatu/okio/Source;
    .param p2, "$receiver"    # Lni/shikatu/okio/Throttler;

    iput-object p2, p0, Lni/shikatu/okio/Throttler$source$1;->this$0:Lni/shikatu/okio/Throttler;

    .line 135
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingSource;-><init>(Lni/shikatu/okio/Source;)V

    return-void
.end method


# virtual methods
.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 4
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    nop

    .line 138
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okio/Throttler$source$1;->this$0:Lni/shikatu/okio/Throttler;

    invoke-virtual {v0, p2, p3}, Lni/shikatu/okio/Throttler;->take$okio(J)J

    move-result-wide v0

    .line 139
    .local v0, "toRead":J
    invoke-super {p0, p1, v0, v1}, Lni/shikatu/okio/ForwardingSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    .line 140
    .end local v0    # "toRead":J
    :catch_0
    move-exception v0

    .line 141
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 142
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v2, "interrupted"

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
