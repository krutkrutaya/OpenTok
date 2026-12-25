.class public final Lni/shikatu/okio/Okio;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "ni/shikatu/okio/Okio__JvmOkioKt",
        "ni/shikatu/okio/Okio__OkioKt",
        "ni/shikatu/okio/Okio__ZlibOkioKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final appendingSink(Ljava/io/File;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p0, "$this$appendingSink"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->appendingSink(Ljava/io/File;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public static final asResourceFileSystem(Ljava/lang/ClassLoader;)Lni/shikatu/okio/FileSystem;
    .locals 1
    .param p0, "$this$asResourceFileSystem"    # Ljava/lang/ClassLoader;

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->asResourceFileSystem(Ljava/lang/ClassLoader;)Lni/shikatu/okio/FileSystem;

    move-result-object v0

    return-object v0
.end method

.method public static final blackhole()Lni/shikatu/okio/Sink;
    .locals 1

    .line 1
    invoke-static {}, Lni/shikatu/okio/Okio__OkioKt;->blackhole()Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public static final buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;
    .locals 1
    .param p0, "$this$buffer"    # Lni/shikatu/okio/Sink;

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__OkioKt;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    return-object v0
.end method

.method public static final buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;
    .locals 1
    .param p0, "$this$buffer"    # Lni/shikatu/okio/Source;

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__OkioKt;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    return-object v0
.end method

.method public static final cipherSink(Lni/shikatu/okio/Sink;Ljavax/crypto/Cipher;)Lni/shikatu/okio/CipherSink;
    .locals 1
    .param p0, "$this$cipherSink"    # Lni/shikatu/okio/Sink;
    .param p1, "cipher"    # Ljavax/crypto/Cipher;

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->cipherSink(Lni/shikatu/okio/Sink;Ljavax/crypto/Cipher;)Lni/shikatu/okio/CipherSink;

    move-result-object v0

    return-object v0
.end method

.method public static final cipherSource(Lni/shikatu/okio/Source;Ljavax/crypto/Cipher;)Lni/shikatu/okio/CipherSource;
    .locals 1
    .param p0, "$this$cipherSource"    # Lni/shikatu/okio/Source;
    .param p1, "cipher"    # Ljavax/crypto/Cipher;

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->cipherSource(Lni/shikatu/okio/Source;Ljavax/crypto/Cipher;)Lni/shikatu/okio/CipherSource;

    move-result-object v0

    return-object v0
.end method

.method public static final hashingSink(Lni/shikatu/okio/Sink;Ljava/security/MessageDigest;)Lni/shikatu/okio/HashingSink;
    .locals 1
    .param p0, "$this$hashingSink"    # Lni/shikatu/okio/Sink;
    .param p1, "digest"    # Ljava/security/MessageDigest;

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->hashingSink(Lni/shikatu/okio/Sink;Ljava/security/MessageDigest;)Lni/shikatu/okio/HashingSink;

    move-result-object v0

    return-object v0
.end method

.method public static final hashingSink(Lni/shikatu/okio/Sink;Ljavax/crypto/Mac;)Lni/shikatu/okio/HashingSink;
    .locals 1
    .param p0, "$this$hashingSink"    # Lni/shikatu/okio/Sink;
    .param p1, "mac"    # Ljavax/crypto/Mac;

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->hashingSink(Lni/shikatu/okio/Sink;Ljavax/crypto/Mac;)Lni/shikatu/okio/HashingSink;

    move-result-object v0

    return-object v0
.end method

.method public static final hashingSource(Lni/shikatu/okio/Source;Ljava/security/MessageDigest;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "$this$hashingSource"    # Lni/shikatu/okio/Source;
    .param p1, "digest"    # Ljava/security/MessageDigest;

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->hashingSource(Lni/shikatu/okio/Source;Ljava/security/MessageDigest;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    return-object v0
.end method

.method public static final hashingSource(Lni/shikatu/okio/Source;Ljavax/crypto/Mac;)Lni/shikatu/okio/HashingSource;
    .locals 1
    .param p0, "$this$hashingSource"    # Lni/shikatu/okio/Source;
    .param p1, "mac"    # Ljavax/crypto/Mac;

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->hashingSource(Lni/shikatu/okio/Source;Ljavax/crypto/Mac;)Lni/shikatu/okio/HashingSource;

    move-result-object v0

    return-object v0
.end method

.method public static final inMemorySocketPair(J)[Lni/shikatu/okio/Socket;
    .locals 1
    .param p0, "maxBufferSize"    # J

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->inMemorySocketPair(J)[Lni/shikatu/okio/Socket;

    move-result-object v0

    return-object v0
.end method

.method public static final openZip(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileSystem;
    .locals 1
    .param p0, "$this$openZip"    # Lni/shikatu/okio/FileSystem;
    .param p1, "zipPath"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__ZlibOkioKt;->openZip(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileSystem;

    move-result-object v0

    return-object v0
.end method

.method public static final sink(Ljava/io/File;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p0, "$this$sink"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->sink(Ljava/io/File;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public static final sink(Ljava/io/File;Z)Lni/shikatu/okio/Sink;
    .locals 1
    .param p0, "$this$sink"    # Ljava/io/File;
    .param p1, "append"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->sink(Ljava/io/File;Z)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public static final sink(Ljava/io/OutputStream;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p0, "$this$sink"    # Ljava/io/OutputStream;

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->sink(Ljava/io/OutputStream;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public static final sink(Ljava/net/Socket;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p0, "$this$sink"    # Ljava/net/Socket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->sink(Ljava/net/Socket;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs sink(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p0, "$this$sink"    # Ljava/nio/file/Path;
    .param p1, "options"    # [Ljava/nio/file/OpenOption;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->sink(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic sink$default(Ljava/io/File;ZILjava/lang/Object;)Lni/shikatu/okio/Sink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lni/shikatu/okio/Okio__JvmOkioKt;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lni/shikatu/okio/Sink;

    move-result-object p0

    return-object p0
.end method

.method public static final socket(Ljava/net/Socket;)Lni/shikatu/okio/Socket;
    .locals 1
    .param p0, "$this$asOkioSocket"    # Ljava/net/Socket;

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->socket(Ljava/net/Socket;)Lni/shikatu/okio/Socket;

    move-result-object v0

    return-object v0
.end method

.method public static final source(Ljava/io/File;)Lni/shikatu/okio/Source;
    .locals 1
    .param p0, "$this$source"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->source(Ljava/io/File;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method

.method public static final source(Ljava/io/InputStream;)Lni/shikatu/okio/Source;
    .locals 1
    .param p0, "$this$source"    # Ljava/io/InputStream;

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->source(Ljava/io/InputStream;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method

.method public static final source(Ljava/net/Socket;)Lni/shikatu/okio/Source;
    .locals 1
    .param p0, "$this$source"    # Ljava/net/Socket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lni/shikatu/okio/Okio__JvmOkioKt;->source(Ljava/net/Socket;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs source(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Source;
    .locals 1
    .param p0, "$this$source"    # Ljava/nio/file/Path;
    .param p1, "options"    # [Ljava/nio/file/OpenOption;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__JvmOkioKt;->source(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lni/shikatu/okio/Source;

    move-result-object v0

    return-object v0
.end method

.method public static final use(Ljava/io/Closeable;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this$use"    # Ljava/io/Closeable;
    .param p1, "block"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/okio/Okio__OkioKt;->use(Ljava/io/Closeable;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
