.class public abstract Lni/shikatu/okio/ForwardingFileSystem;
.super Lni/shikatu/okio/FileSystem;
.source "ForwardingFileSystem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardingFileSystem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardingFileSystem.kt\nokio/ForwardingFileSystem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n1634#2,3:253\n1634#2,3:256\n*S KotlinDebug\n*F\n+ 1 ForwardingFileSystem.kt\nokio/ForwardingFileSystem\n*L\n170#1:253,3\n178#1:256,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00112\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0018\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00152\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0007H\u0016J \u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u0007H\u0016J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u0018\u0010\"\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0017H\u0016J\u0018\u0010#\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u0018\u0010%\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0007H\u0016J\u0018\u0010\'\u001a\u00020$2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0017H\u0016J\u0018\u0010(\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0007H\u0016J\u0008\u0010)\u001a\u00020$H\u0016J\u0008\u0010*\u001a\u00020\nH\u0016R\u0013\u0010\u0002\u001a\u00020\u00018\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0005\u00a8\u0006+"
    }
    d2 = {
        "Lni/shikatu/okio/ForwardingFileSystem;",
        "Lni/shikatu/okio/FileSystem;",
        "delegate",
        "<init>",
        "(Lokio/FileSystem;)V",
        "()Lokio/FileSystem;",
        "onPathParameter",
        "Lni/shikatu/okio/Path;",
        "path",
        "functionName",
        "",
        "parameterName",
        "onPathResult",
        "canonicalize",
        "metadataOrNull",
        "Lni/shikatu/okio/FileMetadata;",
        "list",
        "",
        "dir",
        "listOrNull",
        "listRecursively",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "followSymlinks",
        "",
        "openReadOnly",
        "Lni/shikatu/okio/FileHandle;",
        "file",
        "openReadWrite",
        "mustCreate",
        "mustExist",
        "source",
        "Lni/shikatu/okio/Source;",
        "sink",
        "Lni/shikatu/okio/Sink;",
        "appendingSink",
        "createDirectory",
        "",
        "atomicMove",
        "target",
        "delete",
        "createSymlink",
        "close",
        "toString",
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
.field private final delegate:Lni/shikatu/okio/FileSystem;


# direct methods
.method public static synthetic $r8$lambda$anTysMTYr-r4qX1SlT6NHHLWHF8(Lni/shikatu/okio/ForwardingFileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/okio/ForwardingFileSystem;->listRecursively$lambda$0(Lni/shikatu/okio/ForwardingFileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lni/shikatu/okio/FileSystem;)V
    .locals 1
    .param p1, "delegate"    # Lni/shikatu/okio/FileSystem;

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Lni/shikatu/okio/FileSystem;-><init>()V

    .line 110
    iput-object p1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    .line 108
    return-void
.end method

.method private static final listRecursively$lambda$0(Lni/shikatu/okio/ForwardingFileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 1
    .param p0, "this$0"    # Lni/shikatu/okio/ForwardingFileSystem;
    .param p1, "it"    # Lni/shikatu/okio/Path;

    const-string v0, "it"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    const-string v0, "listRecursively"

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathResult(Lni/shikatu/okio/Path;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public appendingSink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustExist"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    const-string v1, "appendingSink"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 216
    .local v0, "file":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0, p2}, Lni/shikatu/okio/FileSystem;->appendingSink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object v1

    return-object v1
.end method

.method public atomicMove(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .locals 3
    .param p1, "source"    # Lni/shikatu/okio/Path;
    .param p2, "target"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-static {p2, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    const-string v2, "atomicMove"

    invoke-virtual {p0, p1, v2, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 228
    .local v0, "source":Lni/shikatu/okio/Path;
    invoke-virtual {p0, p2, v2, v1}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v1

    .line 229
    .local v1, "target":Lni/shikatu/okio/Path;
    iget-object v2, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v2, v0, v1}, Lni/shikatu/okio/FileSystem;->atomicMove(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V

    .line 230
    return-void
.end method

.method public canonicalize(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 3
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    const-string v1, "canonicalize"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 152
    .local v0, "path":Lni/shikatu/okio/Path;
    iget-object v2, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v2, v0}, Lni/shikatu/okio/FileSystem;->canonicalize(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object v2

    .line 153
    .local v2, "result":Lni/shikatu/okio/Path;
    invoke-virtual {p0, v2, v1}, Lni/shikatu/okio/ForwardingFileSystem;->onPathResult(Lni/shikatu/okio/Path;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v1

    return-object v1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 247
    iget-object v0, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v0}, Lni/shikatu/okio/FileSystem;->close()V

    .line 248
    return-void
.end method

.method public createDirectory(Lni/shikatu/okio/Path;Z)V
    .locals 2
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    const-string v1, "createDirectory"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 222
    .local v0, "dir":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0, p2}, Lni/shikatu/okio/FileSystem;->createDirectory(Lni/shikatu/okio/Path;Z)V

    .line 223
    return-void
.end method

.method public createSymlink(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .locals 3
    .param p1, "source"    # Lni/shikatu/okio/Path;
    .param p2, "target"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-static {p2, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    const-string v2, "createSymlink"

    invoke-virtual {p0, p1, v2, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 241
    .local v0, "source":Lni/shikatu/okio/Path;
    invoke-virtual {p0, p2, v2, v1}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v1

    .line 242
    .local v1, "target":Lni/shikatu/okio/Path;
    iget-object v2, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v2, v0, v1}, Lni/shikatu/okio/FileSystem;->createSymlink(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V

    .line 243
    return-void
.end method

.method public final delegate()Lni/shikatu/okio/FileSystem;
    .locals 1

    .line 111
    iget-object v0, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    return-object v0
.end method

.method public delete(Lni/shikatu/okio/Path;Z)V
    .locals 2
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .param p2, "mustExist"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    const-string v1, "delete"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 235
    .local v0, "path":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0, p2}, Lni/shikatu/okio/FileSystem;->delete(Lni/shikatu/okio/Path;Z)V

    .line 236
    return-void
.end method

.method public list(Lni/shikatu/okio/Path;)Ljava/util/List;
    .locals 10
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    const-string v1, "list"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 169
    .local v0, "dir":Lni/shikatu/okio/Path;
    iget-object v2, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v2, v0}, Lni/shikatu/okio/FileSystem;->list(Lni/shikatu/okio/Path;)Ljava/util/List;

    move-result-object v2

    .line 170
    .local v2, "result":Ljava/util/List;
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$mapTo$iv":Ljava/lang/Iterable;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    .line 253
    .local v5, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 254
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lni/shikatu/okio/Path;

    .local v8, "it":Lni/shikatu/okio/Path;
    const/4 v9, 0x0

    .line 170
    .local v9, "$i$a$-mapTo-ForwardingFileSystem$list$paths$1":I
    invoke-virtual {p0, v8, v1}, Lni/shikatu/okio/ForwardingFileSystem;->onPathResult(Lni/shikatu/okio/Path;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v8

    .line 254
    .end local v8    # "it":Lni/shikatu/okio/Path;
    .end local v9    # "$i$a$-mapTo-ForwardingFileSystem$list$paths$1":I
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 255
    .end local v7    # "item$iv":Ljava/lang/Object;
    :cond_0
    nop

    .line 170
    .end local v3    # "$this$mapTo$iv":Ljava/lang/Iterable;
    .end local v4    # "destination$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$mapTo":I
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 171
    .local v1, "paths":Ljava/util/List;
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 172
    return-object v1
.end method

.method public listOrNull(Lni/shikatu/okio/Path;)Ljava/util/List;
    .locals 10
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    const-string v1, "listOrNull"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 177
    .local v0, "dir":Lni/shikatu/okio/Path;
    iget-object v2, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v2, v0}, Lni/shikatu/okio/FileSystem;->listOrNull(Lni/shikatu/okio/Path;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 178
    .local v2, "result":Ljava/util/List;
    :cond_0
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$mapTo$iv":Ljava/lang/Iterable;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    .line 256
    .local v5, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 257
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lni/shikatu/okio/Path;

    .local v8, "it":Lni/shikatu/okio/Path;
    const/4 v9, 0x0

    .line 178
    .local v9, "$i$a$-mapTo-ForwardingFileSystem$listOrNull$paths$1":I
    invoke-virtual {p0, v8, v1}, Lni/shikatu/okio/ForwardingFileSystem;->onPathResult(Lni/shikatu/okio/Path;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v8

    .line 257
    .end local v8    # "it":Lni/shikatu/okio/Path;
    .end local v9    # "$i$a$-mapTo-ForwardingFileSystem$listOrNull$paths$1":I
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 258
    .end local v7    # "item$iv":Ljava/lang/Object;
    :cond_1
    nop

    .line 178
    .end local v3    # "$this$mapTo$iv":Ljava/lang/Iterable;
    .end local v4    # "destination$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$mapTo":I
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 179
    .local v1, "paths":Ljava/util/List;
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 180
    return-object v1
.end method

.method public listRecursively(Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 3
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "followSymlinks"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            "Z)",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    const-string v1, "listRecursively"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 185
    .local v0, "dir":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0, p2}, Lni/shikatu/okio/FileSystem;->listRecursively(Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v1

    .line 186
    .local v1, "result":Lni/shikatu/kotlin/sequences/Sequence;
    new-instance v2, Lni/shikatu/okio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lni/shikatu/okio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/okio/ForwardingFileSystem;)V

    invoke-static {v1, v2}, Lni/shikatu/kotlin/sequences/SequencesKt;->map(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v2

    return-object v2
.end method

.method public metadataOrNull(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;
    .locals 13
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    const-string v1, "metadataOrNull"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 159
    .local v0, "path":Lni/shikatu/okio/Path;
    iget-object v2, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v2, v0}, Lni/shikatu/okio/FileSystem;->metadataOrNull(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 160
    .local v2, "metadataOrNull":Lni/shikatu/okio/FileMetadata;
    :cond_0
    invoke-virtual {v2}, Lni/shikatu/okio/FileMetadata;->getSymlinkTarget()Lni/shikatu/okio/Path;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 162
    :cond_1
    invoke-virtual {v2}, Lni/shikatu/okio/FileMetadata;->getSymlinkTarget()Lni/shikatu/okio/Path;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lni/shikatu/okio/ForwardingFileSystem;->onPathResult(Lni/shikatu/okio/Path;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v5

    .line 163
    .local v5, "symlinkTarget":Lni/shikatu/okio/Path;
    const/16 v11, 0xfb

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lni/shikatu/okio/FileMetadata;->copy$default(Lni/shikatu/okio/FileMetadata;ZZLni/shikatu/okio/Path;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILjava/lang/Object;)Lni/shikatu/okio/FileMetadata;

    move-result-object v1

    return-object v1
.end method

.method public onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;
    .locals 1
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .param p2, "functionName"    # Ljava/lang/String;
    .param p3, "parameterName"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterName"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    return-object p1
.end method

.method public onPathResult(Lni/shikatu/okio/Path;Ljava/lang/String;)Lni/shikatu/okio/Path;
    .locals 1
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .param p2, "functionName"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionName"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    return-object p1
.end method

.method public openReadOnly(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileHandle;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    const-string v1, "openReadOnly"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 192
    .local v0, "file":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0}, Lni/shikatu/okio/FileSystem;->openReadOnly(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileHandle;

    move-result-object v1

    return-object v1
.end method

.method public openReadWrite(Lni/shikatu/okio/Path;ZZ)Lni/shikatu/okio/FileHandle;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .param p3, "mustExist"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    const-string v1, "openReadWrite"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 198
    .local v0, "file":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0, p2, p3}, Lni/shikatu/okio/FileSystem;->openReadWrite(Lni/shikatu/okio/Path;ZZ)Lni/shikatu/okio/FileHandle;

    move-result-object v1

    return-object v1
.end method

.method public sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    const-string v1, "sink"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 210
    .local v0, "file":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0, p2}, Lni/shikatu/okio/FileSystem;->sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object v1

    return-object v1
.end method

.method public source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;
    .locals 2
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    const-string v1, "source"

    invoke-virtual {p0, p1, v1, v0}, Lni/shikatu/okio/ForwardingFileSystem;->onPathParameter(Lni/shikatu/okio/Path;Ljava/lang/String;Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 204
    .local v0, "file":Lni/shikatu/okio/Path;
    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v1, v0}, Lni/shikatu/okio/FileSystem;->source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;

    move-result-object v1

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okio/ForwardingFileSystem;->delegate:Lni/shikatu/okio/FileSystem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
