.class public final Lni/shikatu/okhttp3/internal/cache/DiskLruCache$fileSystem$1;
.super Lni/shikatu/okio/ForwardingFileSystem;
.source "DiskLruCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/internal/cache/DiskLruCache;-><init>(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;IIJLni/shikatu/okhttp3/internal/concurrent/TaskRunner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "ni/shikatu/okhttp3/internal/cache/DiskLruCache$fileSystem$1",
        "Lni/shikatu/okio/ForwardingFileSystem;",
        "sink",
        "Lni/shikatu/okio/Sink;",
        "file",
        "Lni/shikatu/okio/Path;",
        "mustCreate",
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


# direct methods
.method constructor <init>(Lni/shikatu/okio/FileSystem;)V
    .locals 0
    .param p1, "$fileSystem"    # Lni/shikatu/okio/FileSystem;

    .line 102
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingFileSystem;-><init>(Lni/shikatu/okio/FileSystem;)V

    return-void
.end method


# virtual methods
.method public sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Lni/shikatu/okio/Path;->parent()Lni/shikatu/okio/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    .local v0, "it":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 108
    .local v1, "$i$a$-let-DiskLruCache$fileSystem$1$sink$1":I
    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/cache/DiskLruCache$fileSystem$1;->createDirectories(Lni/shikatu/okio/Path;)V

    .line 109
    nop

    .line 107
    .end local v0    # "it":Lni/shikatu/okio/Path;
    .end local v1    # "$i$a$-let-DiskLruCache$fileSystem$1$sink$1":I
    nop

    .line 110
    :cond_0
    invoke-super {p0, p1, p2}, Lni/shikatu/okio/ForwardingFileSystem;->sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method
