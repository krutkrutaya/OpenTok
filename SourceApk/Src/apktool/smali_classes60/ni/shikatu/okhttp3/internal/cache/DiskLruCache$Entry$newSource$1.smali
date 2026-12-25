.class public final Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;
.super Lni/shikatu/okio/ForwardingSource;
.source "DiskLruCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->newSource(I)Lni/shikatu/okio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1",
        "Lni/shikatu/okio/ForwardingSource;",
        "closed",
        "",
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
.field private closed:Z

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

.field final synthetic this$1:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;


# direct methods
.method constructor <init>(Lni/shikatu/okio/Source;Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;)V
    .locals 0
    .param p1, "$fileSource"    # Lni/shikatu/okio/Source;
    .param p2, "$receiver"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache;
    .param p3, "$receiver"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    iput-object p2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iput-object p3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->this$1:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    .line 1077
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingSource;-><init>(Lni/shikatu/okio/Source;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1081
    invoke-super {p0}, Lni/shikatu/okio/ForwardingSource;->close()V

    .line 1082
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->closed:Z

    if-nez v0, :cond_1

    .line 1083
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->closed:Z

    .line 1084
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->this$1:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    monitor-enter v0

    const/4 v3, 0x0

    .line 1085
    .local v3, "$i$a$-synchronized-DiskLruCache$Entry$newSource$1$close$1":I
    :try_start_0
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getLockingSourceCount$okhttp()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->setLockingSourceCount$okhttp(I)V

    .line 1086
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getLockingSourceCount$okhttp()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getZombie$okhttp()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1087
    invoke-virtual {v2, v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->removeEntry$okhttp(Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;)Z

    .line 1089
    :cond_0
    nop

    .end local v3    # "$i$a$-synchronized-DiskLruCache$Entry$newSource$1$close$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1084
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 1091
    :cond_1
    :goto_0
    return-void
.end method
