.class public final Lni/shikatu/okhttp3/internal/cache2/Relay;
.super Ljava/lang/Object;
.source "Relay.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/concurrent/Lockable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;,
        Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 <2\u00020\u0001:\u0002;<B5\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u00103\u001a\u0002042\u0006\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u0007H\u0002J\u0010\u00108\u001a\u0002042\u0006\u00106\u001a\u00020\u0007H\u0002J\u000e\u00109\u001a\u0002042\u0006\u00106\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010:\u001a\u0004\u0018\u00010\u0005R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010#R\u001a\u0010,\u001a\u00020-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0011\u00102\u001a\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\'\u00a8\u0006="
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache2/Relay;",
        "Lni/shikatu/okhttp3/internal/concurrent/Lockable;",
        "file",
        "Ljava/io/RandomAccessFile;",
        "upstream",
        "Lni/shikatu/okio/Source;",
        "upstreamPos",
        "",
        "metadata",
        "Lni/shikatu/okio/ByteString;",
        "bufferMaxSize",
        "<init>",
        "(Ljava/io/RandomAccessFile;Lokio/Source;JLokio/ByteString;J)V",
        "getFile",
        "()Ljava/io/RandomAccessFile;",
        "setFile",
        "(Ljava/io/RandomAccessFile;)V",
        "getUpstream",
        "()Lokio/Source;",
        "setUpstream",
        "(Lokio/Source;)V",
        "getUpstreamPos",
        "()J",
        "setUpstreamPos",
        "(J)V",
        "getBufferMaxSize",
        "upstreamReader",
        "Ljava/lang/Thread;",
        "getUpstreamReader",
        "()Ljava/lang/Thread;",
        "setUpstreamReader",
        "(Ljava/lang/Thread;)V",
        "upstreamBuffer",
        "Lni/shikatu/okio/Buffer;",
        "getUpstreamBuffer",
        "()Lokio/Buffer;",
        "complete",
        "",
        "getComplete",
        "()Z",
        "setComplete",
        "(Z)V",
        "buffer",
        "getBuffer",
        "sourceCount",
        "",
        "getSourceCount",
        "()I",
        "setSourceCount",
        "(I)V",
        "isClosed",
        "writeHeader",
        "",
        "prefix",
        "upstreamSize",
        "metadataSize",
        "writeMetadata",
        "commit",
        "newSource",
        "RelaySource",
        "Companion",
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


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;

.field private static final FILE_HEADER_SIZE:J = 0x20L

.field public static final PREFIX_CLEAN:Lni/shikatu/okio/ByteString;

.field public static final PREFIX_DIRTY:Lni/shikatu/okio/ByteString;

.field private static final SOURCE_FILE:I = 0x2

.field private static final SOURCE_UPSTREAM:I = 0x1


# instance fields
.field private final buffer:Lni/shikatu/okio/Buffer;

.field private final bufferMaxSize:J

.field private complete:Z

.field private file:Ljava/io/RandomAccessFile;

.field private final metadata:Lni/shikatu/okio/ByteString;

.field private sourceCount:I

.field private upstream:Lni/shikatu/okio/Source;

.field private final upstreamBuffer:Lni/shikatu/okio/Buffer;

.field private upstreamPos:J

.field private upstreamReader:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/cache2/Relay;->Companion:Lni/shikatu/okhttp3/internal/cache2/Relay$Companion;

    .line 304
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, "OkHttp cache v1\n"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/cache2/Relay;->PREFIX_CLEAN:Lni/shikatu/okio/ByteString;

    .line 306
    sget-object v0, Lni/shikatu/okio/ByteString;->Companion:Lni/shikatu/okio/ByteString$Companion;

    const-string v1, "OkHttp DIRTY :(\n"

    invoke-virtual {v0, v1}, Lni/shikatu/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/cache2/Relay;->PREFIX_DIRTY:Lni/shikatu/okio/ByteString;

    return-void
.end method

.method private constructor <init>(Ljava/io/RandomAccessFile;Lni/shikatu/okio/Source;JLni/shikatu/okio/ByteString;J)V
    .locals 1
    .param p1, "file"    # Ljava/io/RandomAccessFile;
    .param p2, "upstream"    # Lni/shikatu/okio/Source;
    .param p3, "upstreamPos"    # J
    .param p5, "metadata"    # Lni/shikatu/okio/ByteString;
    .param p6, "bufferMaxSize"    # J

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    .line 60
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstream:Lni/shikatu/okio/Source;

    .line 62
    iput-wide p3, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstreamPos:J

    .line 64
    iput-object p5, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->metadata:Lni/shikatu/okio/ByteString;

    .line 66
    iput-wide p6, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->bufferMaxSize:J

    .line 75
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstreamBuffer:Lni/shikatu/okio/Buffer;

    .line 78
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstream:Lni/shikatu/okio/Source;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->complete:Z

    .line 81
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->buffer:Lni/shikatu/okio/Buffer;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/RandomAccessFile;Lni/shikatu/okio/Source;JLni/shikatu/okio/ByteString;JLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lni/shikatu/okhttp3/internal/cache2/Relay;-><init>(Ljava/io/RandomAccessFile;Lni/shikatu/okio/Source;JLni/shikatu/okio/ByteString;J)V

    return-void
.end method

.method public static final synthetic access$writeHeader(Lni/shikatu/okhttp3/internal/cache2/Relay;Lni/shikatu/okio/ByteString;JJ)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/cache2/Relay;
    .param p1, "prefix"    # Lni/shikatu/okio/ByteString;
    .param p2, "upstreamSize"    # J
    .param p4, "metadataSize"    # J

    .line 41
    invoke-direct/range {p0 .. p5}, Lni/shikatu/okhttp3/internal/cache2/Relay;->writeHeader(Lni/shikatu/okio/ByteString;JJ)V

    return-void
.end method

.method private final writeHeader(Lni/shikatu/okio/ByteString;JJ)V
    .locals 10
    .param p1, "prefix"    # Lni/shikatu/okio/ByteString;
    .param p2, "upstreamSize"    # J
    .param p4, "metadataSize"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    move-object v1, v0

    .local v1, "$this$writeHeader_u24lambda_u240":Lni/shikatu/okio/Buffer;
    const/4 v2, 0x0

    .line 100
    .local v2, "$i$a$-apply-Relay$writeHeader$header$1":I
    invoke-virtual {v1, p1}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    .line 101
    invoke-virtual {v1, p2, p3}, Lni/shikatu/okio/Buffer;->writeLong(J)Lni/shikatu/okio/Buffer;

    .line 102
    invoke-virtual {v1, p4, p5}, Lni/shikatu/okio/Buffer;->writeLong(J)Lni/shikatu/okio/Buffer;

    .line 103
    invoke-virtual {v1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x20

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 104
    nop

    .line 99
    .end local v1    # "$this$writeHeader_u24lambda_u240":Lni/shikatu/okio/Buffer;
    .end local v2    # "$i$a$-apply-Relay$writeHeader$header$1":I
    nop

    .line 98
    move-object v7, v0

    .line 106
    .local v7, "header":Lni/shikatu/okio/Buffer;
    new-instance v4, Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-string v1, "getChannel(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 107
    .local v4, "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x20

    invoke-virtual/range {v4 .. v9}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;->write(JLni/shikatu/okio/Buffer;J)V

    .line 108
    return-void

    .line 103
    .end local v4    # "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    .end local v7    # "header":Lni/shikatu/okio/Buffer;
    .restart local v1    # "$this$writeHeader_u24lambda_u240":Lni/shikatu/okio/Buffer;
    .restart local v2    # "$i$a$-apply-Relay$writeHeader$header$1":I
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Failed requirement."

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final writeMetadata(J)V
    .locals 7
    .param p1, "upstreamSize"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    move-object v4, v0

    .line 113
    .local v4, "metadataBuffer":Lni/shikatu/okio/Buffer;
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->metadata:Lni/shikatu/okio/ByteString;

    invoke-virtual {v4, v0}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    .line 115
    new-instance v1, Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-string v2, "getChannel(...)"

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 116
    .local v1, "fileOperator":Lni/shikatu/okhttp3/internal/cache2/FileOperator;
    const-wide/16 v2, 0x20

    add-long/2addr v2, p1

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->metadata:Lni/shikatu/okio/ByteString;

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->size()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;->write(JLni/shikatu/okio/Buffer;J)V

    .line 117
    return-void
.end method


# virtual methods
.method public final commit(J)V
    .locals 8
    .param p1, "upstreamSize"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    invoke-direct {p0, p1, p2}, Lni/shikatu/okhttp3/internal/cache2/Relay;->writeMetadata(J)V

    .line 123
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 126
    sget-object v3, Lni/shikatu/okhttp3/internal/cache2/Relay;->PREFIX_CLEAN:Lni/shikatu/okio/ByteString;

    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->metadata:Lni/shikatu/okio/ByteString;

    invoke-virtual {v0}, Lni/shikatu/okio/ByteString;->size()I

    move-result v0

    int-to-long v6, v0

    move-object v2, p0

    move-wide v4, p1

    .end local p1    # "upstreamSize":J
    .local v4, "upstreamSize":J
    invoke-direct/range {v2 .. v7}, Lni/shikatu/okhttp3/internal/cache2/Relay;->writeHeader(Lni/shikatu/okio/ByteString;JJ)V

    .line 127
    iget-object p1, v2, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    invoke-static {p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 130
    monitor-enter p0

    const/4 p1, 0x0

    .line 131
    .local p1, "$i$a$-synchronized-Relay$commit$1":I
    const/4 p2, 0x1

    :try_start_0
    iput-boolean p2, v2, Lni/shikatu/okhttp3/internal/cache2/Relay;->complete:Z

    .line 132
    nop

    .end local p1    # "$i$a$-synchronized-Relay$commit$1":I
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit p0

    .line 134
    iget-object p1, v2, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstream:Lni/shikatu/okio/Source;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 135
    :cond_0
    const/4 p1, 0x0

    iput-object p1, v2, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstream:Lni/shikatu/okio/Source;

    .line 136
    return-void

    .line 130
    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final getBuffer()Lni/shikatu/okio/Buffer;
    .locals 1

    .line 81
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->buffer:Lni/shikatu/okio/Buffer;

    return-object v0
.end method

.method public final getBufferMaxSize()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->bufferMaxSize:J

    return-wide v0
.end method

.method public final getComplete()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->complete:Z

    return v0
.end method

.method public final getFile()Ljava/io/RandomAccessFile;
    .locals 1

    .line 55
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    return-object v0
.end method

.method public final getSourceCount()I
    .locals 1

    .line 87
    iget v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->sourceCount:I

    return v0
.end method

.method public final getUpstream()Lni/shikatu/okio/Source;
    .locals 1

    .line 60
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstream:Lni/shikatu/okio/Source;

    return-object v0
.end method

.method public final getUpstreamBuffer()Lni/shikatu/okio/Buffer;
    .locals 1

    .line 75
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstreamBuffer:Lni/shikatu/okio/Buffer;

    return-object v0
.end method

.method public final getUpstreamPos()J
    .locals 2

    .line 62
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstreamPos:J

    return-wide v0
.end method

.method public final getUpstreamReader()Ljava/lang/Thread;
    .locals 1

    .line 69
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstreamReader:Ljava/lang/Thread;

    return-object v0
.end method

.method public final isClosed()Z
    .locals 1

    .line 90
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final metadata()Lni/shikatu/okio/ByteString;
    .locals 1

    .line 138
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->metadata:Lni/shikatu/okio/ByteString;

    return-object v0
.end method

.method public final newSource()Lni/shikatu/okio/Source;
    .locals 2

    .line 146
    monitor-enter p0

    const/4 v0, 0x0

    .line 147
    .local v0, "$i$a$-synchronized-Relay$newSource$1":I
    :try_start_0
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 146
    .end local v0    # "$i$a$-synchronized-Relay$newSource$1":I
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 148
    .restart local v0    # "$i$a$-synchronized-Relay$newSource$1":I
    :cond_0
    :try_start_1
    iget v1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->sourceCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->sourceCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .end local v0    # "$i$a$-synchronized-Relay$newSource$1":I
    monitor-exit p0

    .line 151
    new-instance v0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;-><init>(Lni/shikatu/okhttp3/internal/cache2/Relay;)V

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0

    .line 146
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setComplete(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 78
    iput-boolean p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->complete:Z

    return-void
.end method

.method public final setFile(Ljava/io/RandomAccessFile;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/io/RandomAccessFile;

    .line 55
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->file:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public final setSourceCount(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 87
    iput p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->sourceCount:I

    return-void
.end method

.method public final setUpstream(Lni/shikatu/okio/Source;)V
    .locals 0
    .param p1, "<set-?>"    # Lni/shikatu/okio/Source;

    .line 60
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstream:Lni/shikatu/okio/Source;

    return-void
.end method

.method public final setUpstreamPos(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 62
    iput-wide p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstreamPos:J

    return-void
.end method

.method public final setUpstreamReader(Ljava/lang/Thread;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/Thread;

    .line 69
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay;->upstreamReader:Ljava/lang/Thread;

    return-void
.end method
