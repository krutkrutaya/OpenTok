.class public final Lni/shikatu/okio/-DeprecatedOkio;
.super Ljava/lang/Object;
.source "-DeprecatedOkio.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Deprecated;
    message = "changed in Okio 2.x"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0007J\u0010\u0010\u0008\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J)\u0010\n\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140\u0013\"\u00020\u0014H\u0007\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J)\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140\u0013\"\u00020\u0014H\u0007\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\u0008\u0010\u001b\u001a\u00020\u0005H\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lni/shikatu/okio/-DeprecatedOkio;",
        "",
        "<init>",
        "()V",
        "appendingSink",
        "Lni/shikatu/okio/Sink;",
        "file",
        "Ljava/io/File;",
        "buffer",
        "Lni/shikatu/okio/BufferedSink;",
        "sink",
        "Lni/shikatu/okio/BufferedSource;",
        "source",
        "Lni/shikatu/okio/Source;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "path",
        "Ljava/nio/file/Path;",
        "options",
        "",
        "Ljava/nio/file/OpenOption;",
        "(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/Sink;",
        "socket",
        "Ljava/net/Socket;",
        "inputStream",
        "Ljava/io/InputStream;",
        "(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lokio/Source;",
        "blackhole",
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


# static fields
.field public static final INSTANCE:Lni/shikatu/okio/-DeprecatedOkio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/okio/-DeprecatedOkio;

    invoke-direct {v0}, Lni/shikatu/okio/-DeprecatedOkio;-><init>()V

    sput-object v0, Lni/shikatu/okio/-DeprecatedOkio;->INSTANCE:Lni/shikatu/okio/-DeprecatedOkio;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appendingSink(Ljava/io/File;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p1, "file"    # Ljava/io/File;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "file.appendingSink()"
            imports = {
                "ni.shikatu.okio.appendingSink"
            }
        .end subannotation
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p1}, Lni/shikatu/okio/Okio;->appendingSink(Ljava/io/File;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public final blackhole()Lni/shikatu/okio/Sink;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "blackholeSink()"
            imports = {
                "ni.shikatu.okio.blackholeSink"
            }
        .end subannotation
    .end annotation

    .line 146
    invoke-static {}, Lni/shikatu/okio/Okio;->blackhole()Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public final buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;
    .locals 1
    .param p1, "sink"    # Lni/shikatu/okio/Sink;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "sink.buffer()"
            imports = {
                "ni.shikatu.okio.buffer"
            }
        .end subannotation
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p1}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    return-object v0
.end method

.method public final buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/Source;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "source.buffer()"
            imports = {
                "ni.shikatu.okio.buffer"
            }
        .end subannotation
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p1}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    return-object v0
.end method

.method public final sink(Ljava/io/File;)Lni/shikatu/okio/Sink;
    .locals 3
    .param p1, "file"    # Ljava/io/File;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "file.sink()"
            imports = {
                "ni.shikatu.okio.sink"
            }
        .end subannotation
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lni/shikatu/okio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public final sink(Ljava/io/OutputStream;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p1, "outputStream"    # Ljava/io/OutputStream;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "outputStream.sink()"
            imports = {
                "ni.shikatu.okio.sink"
            }
        .end subannotation
    .end annotation

    const-string v0, "outputStream"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {p1}, Lni/shikatu/okio/Okio;->sink(Ljava/io/OutputStream;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public final sink(Ljava/net/Socket;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p1, "socket"    # Ljava/net/Socket;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "socket.sink()"
            imports = {
                "ni.shikatu.okio.sink"
            }
        .end subannotation
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {p1}, Lni/shikatu/okio/Okio;->sink(Ljava/net/Socket;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public final varargs sink(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p1, "path"    # Ljava/nio/file/Path;
    .param p2, "options"    # [Ljava/nio/file/OpenOption;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "path.sink(*options)"
            imports = {
                "ni.shikatu.okio.sink"
            }
        .end subannotation
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v0}, Lni/shikatu/okio/Okio;->sink(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public final source(Ljava/io/File;)Lni/shikatu/okio/Source;
    .locals 1
    .param p1, "file"    # Ljava/io/File;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "file.source()"
            imports = {
                "ni.shikatu.okio.source"
            }
        .end subannotation
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-static {p1}, Lni/shikatu/okio/Okio;->source(Ljava/io/File;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method

.method public final source(Ljava/io/InputStream;)Lni/shikatu/okio/Source;
    .locals 1
    .param p1, "inputStream"    # Ljava/io/InputStream;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "inputStream.source()"
            imports = {
                "ni.shikatu.okio.source"
            }
        .end subannotation
    .end annotation

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {p1}, Lni/shikatu/okio/Okio;->source(Ljava/io/InputStream;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method

.method public final source(Ljava/net/Socket;)Lni/shikatu/okio/Source;
    .locals 1
    .param p1, "socket"    # Ljava/net/Socket;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "socket.source()"
            imports = {
                "ni.shikatu.okio.source"
            }
        .end subannotation
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-static {p1}, Lni/shikatu/okio/Okio;->source(Ljava/net/Socket;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method

.method public final varargs source(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Source;
    .locals 1
    .param p1, "path"    # Ljava/nio/file/Path;
    .param p2, "options"    # [Ljava/nio/file/OpenOption;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "path.source(*options)"
            imports = {
                "ni.shikatu.okio.source"
            }
        .end subannotation
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v0}, Lni/shikatu/okio/Okio;->source(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method
