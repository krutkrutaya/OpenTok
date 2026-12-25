.class public final Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;
.super Ljava/lang/Object;
.source "Relay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/cache2/Relay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000bJ\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;",
        "",
        "<init>",
        "()V",
        "SOURCE_UPSTREAM",
        "",
        "SOURCE_FILE",
        "PREFIX_CLEAN",
        "Lni/shikatu/okio/ByteString;",
        "PREFIX_DIRTY",
        "FILE_HEADER_SIZE",
        "",
        "edit",
        "Lni/shikatu/okhttp3/internal/cache2/Relay;",
        "file",
        "Ljava/io/File;",
        "upstream",
        "Lni/shikatu/okio/Source;",
        "metadata",
        "bufferMaxSize",
        "read",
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
.method private constructor <init>()V
    .locals 0

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final edit(Ljava/io/File;Lni/shikatu/okio/Source;Lni/shikatu/okio/ByteString;J)Lni/shikatu/okhttp3/internal/cache2/Relay;
    .locals 10
    .param p1, "file"    # Ljava/io/File;
    .param p2, "upstream"    # Lni/shikatu/okio/Source;
    .param p3, "metadata"    # Lni/shikatu/okio/ByteString;
    .param p4, "bufferMaxSize"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upstream"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v2, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 324
    .local v2, "randomAccessFile":Ljava/io/RandomAccessFile;
    new-instance v1, Lni/shikatu/okhttp3/internal/cache2/Relay;

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v3, p2

    move-object v6, p3

    move-wide v7, p4

    invoke-direct/range {v1 .. v9}, Lni/shikatu/okhttp3/internal/cache2/Relay;-><init>(Ljava/io/RandomAccessFile;Lni/shikatu/okio/Source;JLni/shikatu/okio/ByteString;JLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    .line 327
    .local v3, "result":Lni/shikatu/okhttp3/internal/cache2/Relay;
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 328
    sget-object v4, Lni/shikatu/okhttp3/internal/cache2/Relay;->PREFIX_DIRTY:Lni/shikatu/okio/ByteString;

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, Lni/shikatu/okhttp3/internal/cache2/Relay;->access$writeHeader(Lni/shikatu/okhttp3/internal/cache2/Relay;Lni/shikatu/okio/ByteString;JJ)V

    .line 330
    return-object v3
.end method

.method public final read(Ljava/io/File;)Lni/shikatu/okhttp3/internal/cache2/Relay;
    .locals 17
    .param p1, "file"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "file"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, v1

    .line 342
    .local v4, "randomAccessFile":Ljava/io/RandomAccessFile;
    new-instance v1, Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    const-string v3, "getChannel(...)"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    move-object v5, v1

    .line 345
    .local v5, "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    new-instance v8, Lni/shikatu/okio/Buffer;

    invoke-direct {v8}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 346
    .local v8, "header":Lni/shikatu/okio/Buffer;
    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x20

    invoke-virtual/range {v5 .. v10}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;->read(JLni/shikatu/okio/Buffer;J)V

    .line 347
    move-object v1, v8

    .end local v8    # "header":Lni/shikatu/okio/Buffer;
    .local v1, "header":Lni/shikatu/okio/Buffer;
    sget-object v2, Lni/shikatu/okhttp3/internal/cache2/Relay;->PREFIX_CLEAN:Lni/shikatu/okio/ByteString;

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lni/shikatu/okio/Buffer;->readByteString(J)Lni/shikatu/okio/ByteString;

    move-result-object v2

    .line 348
    .local v2, "prefix":Lni/shikatu/okio/ByteString;
    sget-object v3, Lni/shikatu/okhttp3/internal/cache2/Relay;->PREFIX_CLEAN:Lni/shikatu/okio/ByteString;

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 349
    invoke-virtual {v1}, Lni/shikatu/okio/Buffer;->readLong()J

    move-result-wide v11

    .line 350
    .local v11, "upstreamSize":J
    invoke-virtual {v1}, Lni/shikatu/okio/Buffer;->readLong()J

    move-result-wide v9

    .line 353
    .local v9, "metadataSize":J
    new-instance v8, Lni/shikatu/okio/Buffer;

    invoke-direct {v8}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 354
    .local v8, "metadataBuffer":Lni/shikatu/okio/Buffer;
    const-wide/16 v6, 0x20

    add-long/2addr v6, v11

    invoke-virtual/range {v5 .. v10}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;->read(JLni/shikatu/okio/Buffer;J)V

    .line 355
    move-object v13, v5

    move-object/from16 v16, v8

    move-wide v14, v9

    .end local v5    # "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    .end local v8    # "metadataBuffer":Lni/shikatu/okio/Buffer;
    .end local v9    # "metadataSize":J
    .local v13, "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    .local v14, "metadataSize":J
    .local v16, "metadataBuffer":Lni/shikatu/okio/Buffer;
    invoke-virtual/range {v16 .. v16}, Lni/shikatu/okio/Buffer;->readByteString()Lni/shikatu/okio/ByteString;

    move-result-object v8

    .line 358
    .local v8, "metadata":Lni/shikatu/okio/ByteString;
    new-instance v3, Lni/shikatu/okhttp3/internal/cache2/Relay;

    const-wide/16 v9, 0x0

    move-wide v6, v11

    .end local v11    # "upstreamSize":J
    .local v6, "upstreamSize":J
    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v11}, Lni/shikatu/okhttp3/internal/cache2/Relay;-><init>(Ljava/io/RandomAccessFile;Lni/shikatu/okio/Source;JLni/shikatu/okio/ByteString;JLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 348
    .end local v6    # "upstreamSize":J
    .end local v8    # "metadata":Lni/shikatu/okio/ByteString;
    .end local v13    # "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    .end local v14    # "metadataSize":J
    .end local v16    # "metadataBuffer":Lni/shikatu/okio/Buffer;
    .restart local v5    # "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    :cond_0
    move-object v13, v5

    .end local v5    # "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    .restart local v13    # "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    new-instance v3, Ljava/io/IOException;

    const-string v5, "unreadable cache file"

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
