.class public final Lni/shikatu/okhttp3/Cache$CacheResponseBody$1;
.super Lni/shikatu/okio/ForwardingSource;
.source "Cache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/Cache$CacheResponseBody;-><init>(Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "ni/shikatu/okhttp3/Cache$CacheResponseBody$1",
        "Lni/shikatu/okio/ForwardingSource;",
        "close",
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
.field final synthetic this$0:Lni/shikatu/okhttp3/Cache$CacheResponseBody;


# direct methods
.method constructor <init>(Lni/shikatu/okio/Source;Lni/shikatu/okhttp3/Cache$CacheResponseBody;)V
    .locals 0
    .param p1, "$source"    # Lni/shikatu/okio/Source;
    .param p2, "$receiver"    # Lni/shikatu/okhttp3/Cache$CacheResponseBody;

    iput-object p2, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody$1;->this$0:Lni/shikatu/okhttp3/Cache$CacheResponseBody;

    .line 724
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingSource;-><init>(Lni/shikatu/okio/Source;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 727
    iget-object v0, p0, Lni/shikatu/okhttp3/Cache$CacheResponseBody$1;->this$0:Lni/shikatu/okhttp3/Cache$CacheResponseBody;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Cache$CacheResponseBody;->getSnapshot()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;->close()V

    .line 728
    invoke-super {p0}, Lni/shikatu/okio/ForwardingSource;->close()V

    .line 729
    return-void
.end method
