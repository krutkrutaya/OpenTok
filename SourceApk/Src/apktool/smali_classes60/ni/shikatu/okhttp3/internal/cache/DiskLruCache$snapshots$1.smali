.class public final Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;
.super Ljava/lang/Object;
.source "DiskLruCache.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lni/shikatu/kotlin/jvm/internal/markers/KMutableIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->snapshots()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;",
        ">;",
        "Lni/shikatu/kotlin/jvm/internal/markers/KMutableIterator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDiskLruCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiskLruCache.kt\nokhttp3/internal/cache/DiskLruCache$snapshots$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1120:1\n1#2:1121\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0010)\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001J\t\u0010\n\u001a\u00020\u000bH\u0096\u0002J\r\u0010\u000c\u001a\u00060\u0002R\u00020\u0003H\u0096\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0016R.\u0010\u0004\u001a\"\u0012\u001e\u0012\u001c \u0007*\r\u0018\u00010\u0005R\u00020\u0003\u00a2\u0006\u0002\u0008\u00060\u0005R\u00020\u0003\u00a2\u0006\u0002\u0008\u00060\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0018\u00010\u0002R\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0018\u00010\u0002R\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1",
        "",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache;",
        "delegate",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;",
        "Lni/shikatu/kotlin/jvm/internal/EnhancedNullability;",
        "ni.shikatu.kotlin.jvm.PlatformType",
        "nextSnapshot",
        "removeSnapshot",
        "hasNext",
        "",
        "next",
        "remove",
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
.field private final delegate:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private nextSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

.field private removeSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;


# direct methods
.method constructor <init>(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;)V
    .locals 2
    .param p1, "$receiver"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    .line 792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 794
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->getLruEntries$okhttp()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->delegate:Ljava/util/Iterator;

    .line 792
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 5

    .line 803
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->nextSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 805
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    monitor-enter v0

    const/4 v3, 0x0

    .line 807
    .local v3, "$i$a$-synchronized-DiskLruCache$snapshots$1$hasNext$1":I
    :try_start_0
    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->getClosed$okhttp()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 805
    .end local v3    # "$i$a$-synchronized-DiskLruCache$snapshots$1$hasNext$1":I
    monitor-exit v0

    return v4

    .line 809
    .restart local v3    # "$i$a$-synchronized-DiskLruCache$snapshots$1$hasNext$1":I
    :cond_1
    :goto_0
    :try_start_1
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->delegate:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 810
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->delegate:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->snapshot$okhttp()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->nextSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 811
    nop

    .line 805
    .end local v3    # "$i$a$-synchronized-DiskLruCache$snapshots$1$hasNext$1":I
    monitor-exit v0

    return v1

    .line 813
    .restart local v3    # "$i$a$-synchronized-DiskLruCache$snapshots$1$hasNext$1":I
    :cond_3
    nop

    .end local v3    # "$i$a$-synchronized-DiskLruCache$snapshots$1$hasNext$1":I
    :try_start_2
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 805
    monitor-exit v0

    .line 815
    return v4

    .line 805
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 792
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->next()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    move-result-object v0

    return-object v0
.end method

.method public next()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;
    .locals 1

    .line 819
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 820
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->nextSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->removeSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 821
    const/4 v0, 0x0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->nextSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 822
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->removeSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 819
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 4

    .line 826
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->removeSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 827
    .local v0, "removeSnapshot":Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;
    if-eqz v0, :cond_0

    .line 828
    nop

    .line 829
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;->key()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->remove(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 834
    :catchall_0
    move-exception v2

    iput-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->removeSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    throw v2

    .line 830
    :catch_0
    move-exception v2

    .line 834
    :goto_0
    iput-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$snapshots$1;->removeSnapshot:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 835
    nop

    .line 836
    return-void

    .line 1121
    :cond_0
    const/4 v1, 0x0

    .line 827
    .local v1, "$i$a$-checkNotNull-DiskLruCache$snapshots$1$remove$1":I
    nop

    .end local v1    # "$i$a$-checkNotNull-DiskLruCache$snapshots$1$remove$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "remove() before next()"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
