.class public final Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;
.super Ljava/lang/Object;
.source "DiskLruCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/cache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0018\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0015\u0008\u0000\u0012\n\u0010\u0002\u001a\u00060\u0003R\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u000f\u001a\u00020\u0010H\u0000\u00a2\u0006\u0002\u0008\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0010J\u0006\u0010\u0019\u001a\u00020\u0010R\u0018\u0010\u0002\u001a\u00060\u0003R\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;",
        "",
        "entry",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;",
        "Lni/shikatu/okhttp3/internal/cache/DiskLruCache;",
        "<init>",
        "(Lokhttp3/internal/cache/DiskLruCache;Lokhttp3/internal/cache/DiskLruCache$Entry;)V",
        "getEntry$okhttp",
        "()Lokhttp3/internal/cache/DiskLruCache$Entry;",
        "written",
        "",
        "getWritten$okhttp",
        "()[Z",
        "done",
        "",
        "detach",
        "",
        "detach$okhttp",
        "newSource",
        "Lni/shikatu/okio/Source;",
        "index",
        "",
        "newSink",
        "Lni/shikatu/okio/Sink;",
        "commit",
        "abort",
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
.field private done:Z

.field private final entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

.field private final written:[Z


# direct methods
.method public static synthetic $r8$lambda$BSchymQ6Hr7QBCH5PIfIPKe32X8(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;Ljava/io/IOException;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->newSink$lambda$0$0(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;Ljava/io/IOException;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;)V
    .locals 1
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache;
    .param p2, "entry"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;",
            ")V"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 871
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    .line 873
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getReadable$okhttp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->getValueCount$okhttp()I

    move-result v0

    new-array v0, v0, [Z

    :goto_0
    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->written:[Z

    .line 870
    return-void
.end method

.method private static final newSink$lambda$0$0(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;Ljava/io/IOException;)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache;
    .param p1, "this$1"    # Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;
    .param p2, "it"    # Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    monitor-enter p0

    const/4 v0, 0x0

    .line 933
    .local v0, "$i$a$-synchronized-DiskLruCache$Editor$newSink$1$2$1":I
    :try_start_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->detach$okhttp()V

    .line 934
    nop

    .end local v0    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1$2$1":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 932
    monitor-exit p0

    .line 935
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0

    .line 932
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final abort()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 960
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    monitor-enter v0

    const/4 v2, 0x0

    .line 961
    .local v2, "$i$a$-synchronized-DiskLruCache$Editor$abort$1":I
    :try_start_0
    iget-boolean v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->done:Z

    if-nez v3, :cond_1

    .line 962
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getCurrentEditor$okhttp()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object v3

    invoke-static {v3, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 963
    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->completeEdit$okhttp(Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;Z)V

    .line 965
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->done:Z

    .line 966
    nop

    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$abort$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 960
    monitor-exit v0

    .line 967
    return-void

    .line 961
    .restart local v2    # "$i$a$-synchronized-DiskLruCache$Editor$abort$1":I
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 960
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$abort$1":I
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final commit()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 945
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    monitor-enter v0

    const/4 v2, 0x0

    .line 946
    .local v2, "$i$a$-synchronized-DiskLruCache$Editor$commit$1":I
    :try_start_0
    iget-boolean v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->done:Z

    if-nez v3, :cond_1

    .line 947
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getCurrentEditor$okhttp()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object v3

    invoke-static {v3, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 948
    invoke-virtual {v1, p0, v4}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->completeEdit$okhttp(Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;Z)V

    .line 950
    :cond_0
    iput-boolean v4, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->done:Z

    .line 951
    nop

    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$commit$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 945
    monitor-exit v0

    .line 952
    return-void

    .line 946
    .restart local v2    # "$i$a$-synchronized-DiskLruCache$Editor$commit$1":I
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 945
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$commit$1":I
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final detach$okhttp()V
    .locals 2

    .line 883
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getCurrentEditor$okhttp()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object v0

    invoke-static {v0, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 884
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->access$getCivilizedFileSystem$p(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 885
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->completeEdit$okhttp(Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;Z)V

    goto :goto_0

    .line 887
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->setZombie$okhttp(Z)V

    .line 890
    :cond_1
    :goto_0
    return-void
.end method

.method public final getEntry$okhttp()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;
    .locals 1

    .line 871
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    return-object v0
.end method

.method public final getWritten$okhttp()[Z
    .locals 1

    .line 873
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->written:[Z

    return-object v0
.end method

.method public final newSink(I)Lni/shikatu/okio/Sink;
    .locals 7
    .param p1, "index"    # I

    .line 916
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    monitor-enter v0

    const/4 v2, 0x0

    .line 917
    .local v2, "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    :try_start_0
    iget-boolean v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->done:Z

    if-nez v3, :cond_2

    .line 918
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getCurrentEditor$okhttp()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object v3

    invoke-static {v3, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 919
    invoke-static {}, Lni/shikatu/okio/Okio;->blackhole()Lni/shikatu/okio/Sink;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 916
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    monitor-exit v0

    return-object v1

    .line 921
    .restart local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    :cond_0
    :try_start_1
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getReadable$okhttp()Z

    move-result v3

    if-nez v3, :cond_1

    .line 922
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->written:[Z

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-boolean v4, v3, p1

    .line 924
    :cond_1
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getDirtyFiles$okhttp()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/okio/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 925
    .local v3, "dirtyFile":Lni/shikatu/okio/Path;
    const/4 v4, 0x0

    .line 926
    .local v4, "sink":Lni/shikatu/okio/Sink;
    nop

    .line 927
    :try_start_2
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->getFileSystem$okhttp()Lni/shikatu/okio/FileSystem;

    move-result-object v5

    invoke-virtual {v5, v3}, Lni/shikatu/okio/FileSystem;->sink(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Sink;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 931
    .end local v4    # "sink":Lni/shikatu/okio/Sink;
    .local v5, "sink":Lni/shikatu/okio/Sink;
    :try_start_3
    new-instance v4, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;

    new-instance v6, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1, p0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/okhttp3/internal/cache/DiskLruCache;Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;)V

    invoke-direct {v4, v5, v6}, Lni/shikatu/okhttp3/internal/cache/FaultHidingSink;-><init>(Lni/shikatu/okio/Sink;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    check-cast v4, Lni/shikatu/okio/Sink;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 916
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    .end local v3    # "dirtyFile":Lni/shikatu/okio/Path;
    .end local v5    # "sink":Lni/shikatu/okio/Sink;
    monitor-exit v0

    return-object v4

    .line 928
    .restart local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    .restart local v3    # "dirtyFile":Lni/shikatu/okio/Path;
    .restart local v4    # "sink":Lni/shikatu/okio/Sink;
    :catch_0
    move-exception v1

    .line 929
    .local v1, "<unused var>":Ljava/io/FileNotFoundException;
    :try_start_4
    invoke-static {}, Lni/shikatu/okio/Okio;->blackhole()Lni/shikatu/okio/Sink;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 916
    .end local v1    # "<unused var>":Ljava/io/FileNotFoundException;
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    .end local v3    # "dirtyFile":Lni/shikatu/okio/Path;
    .end local v4    # "sink":Lni/shikatu/okio/Sink;
    monitor-exit v0

    return-object v5

    .line 917
    .restart local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    :cond_2
    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local p1    # "index":I
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 916
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSink$1":I
    .restart local p1    # "index":I
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final newSource(I)Lni/shikatu/okio/Source;
    .locals 5
    .param p1, "index"    # I

    .line 897
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->this$0:Lni/shikatu/okhttp3/internal/cache/DiskLruCache;

    monitor-enter v0

    const/4 v2, 0x0

    .line 898
    .local v2, "$i$a$-synchronized-DiskLruCache$Editor$newSource$1":I
    :try_start_0
    iget-boolean v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->done:Z

    if-nez v3, :cond_2

    .line 899
    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getReadable$okhttp()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getCurrentEditor$okhttp()Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;

    move-result-object v3

    invoke-static {v3, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getZombie$okhttp()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    goto :goto_2

    .line 902
    :cond_0
    nop

    .line 903
    :try_start_1
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache;->getFileSystem$okhttp()Lni/shikatu/okio/FileSystem;

    move-result-object v1

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Editor;->entry:Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;

    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$Entry;->getCleanFiles$okhttp()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/okio/Path;

    invoke-virtual {v1, v3}, Lni/shikatu/okio/FileSystem;->source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 904
    :catch_0
    move-exception v1

    .line 905
    .local v1, "<unused var>":Ljava/io/FileNotFoundException;
    nop

    .end local v1    # "<unused var>":Ljava/io/FileNotFoundException;
    :goto_0
    nop

    .line 902
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSource$1":I
    nop

    .line 897
    :goto_1
    monitor-exit v0

    return-object v4

    .line 900
    .restart local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSource$1":I
    :cond_1
    :goto_2
    nop

    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSource$1":I
    goto :goto_1

    .line 898
    .restart local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSource$1":I
    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Check failed."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local p1    # "index":I
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 897
    .end local v2    # "$i$a$-synchronized-DiskLruCache$Editor$newSource$1":I
    .restart local p1    # "index":I
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
