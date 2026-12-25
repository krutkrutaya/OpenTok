.class public final Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;
.super Ljava/lang/Object;
.source "Relay.kt"

# interfaces
.implements Lni/shikatu/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/cache2/Relay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RelaySource"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Relay.kt\nokhttp3/internal/cache2/Relay$RelaySource\n+ 2 Lockable.kt\nokhttp3/internal/concurrent/LockableKt\n*L\n1#1,362:1\n38#2:363\n*S KotlinDebug\n*F\n+ 1 Relay.kt\nokhttp3/internal/cache2/Relay$RelaySource\n*L\n272#1:363\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\tH\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;",
        "Lni/shikatu/okio/Source;",
        "<init>",
        "(Lokhttp3/internal/cache2/Relay;)V",
        "timeout",
        "Lni/shikatu/okio/Timeout;",
        "fileOperator",
        "Lni/shikatu/okhttp3/internal/cache2/FileOperator;",
        "sourcePos",
        "",
        "read",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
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
.field private fileOperator:Lni/shikatu/okhttp3/internal/cache2/FileOperator;

.field private sourcePos:J

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

.field private final timeout:Lni/shikatu/okio/Timeout;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/cache2/Relay;)V
    .locals 3
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/cache2/Relay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance v0, Lni/shikatu/okio/Timeout;

    invoke-direct {v0}, Lni/shikatu/okio/Timeout;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->timeout:Lni/shikatu/okio/Timeout;

    .line 158
    new-instance v0, Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getFile()Ljava/io/RandomAccessFile;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    const-string v2, "getChannel(...)"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;-><init>(Ljava/nio/channels/FileChannel;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    .line 154
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 281
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    if-nez v0, :cond_0

    return-void

    .line 282
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    .line 284
    const/4 v1, 0x0

    .line 285
    .local v1, "fileToClose":Ljava/lang/Object;
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    iget-object v3, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    monitor-enter v2

    const/4 v4, 0x0

    .line 286
    .local v4, "$i$a$-synchronized-Relay$RelaySource$close$1":I
    :try_start_0
    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getSourceCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lni/shikatu/okhttp3/internal/cache2/Relay;->setSourceCount(I)V

    .line 287
    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getSourceCount()I

    move-result v5

    if-nez v5, :cond_1

    .line 288
    invoke-virtual {v3}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getFile()Ljava/io/RandomAccessFile;

    move-result-object v5

    move-object v1, v5

    .line 289
    invoke-virtual {v3, v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->setFile(Ljava/io/RandomAccessFile;)V

    .line 291
    :cond_1
    nop

    .end local v4    # "$i$a$-synchronized-Relay$RelaySource$close$1":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    monitor-exit v2

    .line 293
    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 294
    :cond_2
    return-void

    .line 285
    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 24
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    const-string v0, "sink"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    .line 192
    iget-object v10, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    monitor-enter v10

    const/4 v6, 0x0

    move v11, v6

    .line 194
    .local v11, "$i$a$-synchronized-Relay$RelaySource$read$source$1":I
    :goto_1
    nop

    .line 195
    :try_start_0
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamPos()J

    move-result-wide v6

    .line 196
    .local v6, "upstreamPos":J
    iget-wide v8, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    cmp-long v8, v8, v6

    const/4 v9, 0x2

    const-wide/16 v12, -0x1

    if-nez v8, :cond_3

    .line 199
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getComplete()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v8, :cond_1

    .line 192
    .end local v6    # "upstreamPos":J
    .end local v11    # "$i$a$-synchronized-Relay$RelaySource$read$source$1":I
    monitor-exit v10

    return-wide v12

    .line 202
    .restart local v6    # "upstreamPos":J
    .restart local v11    # "$i$a$-synchronized-Relay$RelaySource$read$source$1":I
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamReader()Ljava/lang/Thread;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 203
    iget-object v8, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->timeout:Lni/shikatu/okio/Timeout;

    invoke-virtual {v8, v0}, Lni/shikatu/okio/Timeout;->waitUntilNotified(Ljava/lang/Object;)V

    .line 204
    goto :goto_1

    .line 208
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v0, v8}, Lni/shikatu/okhttp3/internal/cache2/Relay;->setUpstreamReader(Ljava/lang/Thread;)V

    .line 209
    goto :goto_2

    .line 212
    .end local v6    # "upstreamPos":J
    :cond_3
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamPos()J

    move-result-wide v6

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v14

    sub-long v14, v6, v14

    .line 215
    .local v14, "bufferPos":J
    iget-wide v6, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    cmp-long v4, v6, v14

    if-gez v4, :cond_7

    .line 216
    move v4, v9

    .line 192
    .end local v11    # "$i$a$-synchronized-Relay$RelaySource$read$source$1":I
    .end local v14    # "bufferPos":J
    :goto_2
    monitor-exit v10

    .line 191
    move v10, v4

    .line 227
    .local v10, "source":I
    const-wide/16 v14, 0x20

    if-ne v10, v9, :cond_4

    .line 228
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamPos()J

    move-result-wide v6

    iget-wide v8, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    sub-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 229
    .local v8, "bytesToRead":J
    iget-object v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v6, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    add-long/2addr v6, v14

    move-wide/from16 v22, v6

    move-object v7, v5

    move-wide/from16 v5, v22

    invoke-virtual/range {v4 .. v9}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;->read(JLni/shikatu/okio/Buffer;J)V

    .line 230
    iget-wide v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    add-long/2addr v4, v8

    iput-wide v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 231
    return-wide v8

    .line 236
    .end local v8    # "bytesToRead":J
    :cond_4
    nop

    .line 237
    const/4 v11, 0x0

    :try_start_2
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstream()Lni/shikatu/okio/Source;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v4

    iget-object v5, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v5}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBufferMaxSize()J

    move-result-wide v5

    invoke-interface {v0, v4, v5, v6}, Lni/shikatu/okio/Source;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v4

    .line 240
    .local v4, "upstreamBytesRead":J
    cmp-long v0, v4, v12

    if-nez v0, :cond_5

    .line 241
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    iget-object v6, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v6}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamPos()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lni/shikatu/okhttp3/internal/cache2/Relay;->commit(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 242
    nop

    .line 270
    .end local v4    # "upstreamBytesRead":J
    iget-object v6, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    monitor-enter v6

    const/4 v7, 0x0

    .line 271
    .local v7, "$i$a$-synchronized-Relay$RelaySource$read$2":I
    :try_start_3
    invoke-virtual {v0, v11}, Lni/shikatu/okhttp3/internal/cache2/Relay;->setUpstreamReader(Ljava/lang/Thread;)V

    .line 272
    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v0, "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v8, 0x0

    .line 363
    .local v8, "$i$f$notifyAll":I
    const-string v9, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v0, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    .line 273
    .end local v0    # "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v8    # "$i$f$notifyAll":I
    nop

    .end local v7    # "$i$a$-synchronized-Relay$RelaySource$read$2":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    monitor-exit v6

    .line 242
    .restart local v4    # "upstreamBytesRead":J
    return-wide v12

    .line 270
    .end local v4    # "upstreamBytesRead":J
    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    .line 246
    .restart local v4    # "upstreamBytesRead":J
    :cond_5
    :try_start_4
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 247
    .local v8, "bytesRead":J
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v0

    const-wide/16 v6, 0x0

    move-wide/from16 v20, v4

    move-object/from16 v5, p1

    move-object v4, v0

    .end local v4    # "upstreamBytesRead":J
    .local v20, "upstreamBytesRead":J
    invoke-virtual/range {v4 .. v9}, Lni/shikatu/okio/Buffer;->copyTo(Lni/shikatu/okio/Buffer;JJ)Lni/shikatu/okio/Buffer;

    .line 248
    iget-wide v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    add-long/2addr v4, v8

    iput-wide v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    .line 251
    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->fileOperator:Lni/shikatu/okhttp3/internal/cache2/FileOperator;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    iget-object v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamPos()J

    move-result-wide v4

    add-long v17, v4, v14

    .line 253
    iget-object v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okio/Buffer;->clone()Lni/shikatu/okio/Buffer;

    move-result-object v19

    .line 254
    nop

    .line 251
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, Lni/shikatu/okhttp3/internal/cache2/FileOperator;->write(JLni/shikatu/okio/Buffer;J)V

    move-wide/from16 v4, v20

    .line 257
    .end local v20    # "upstreamBytesRead":J
    .restart local v4    # "upstreamBytesRead":J
    iget-object v6, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v7, 0x0

    .line 259
    .local v7, "$i$a$-synchronized-Relay$RelaySource$read$1":I
    :try_start_5
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v12

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v13

    invoke-virtual {v12, v13, v4, v5}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/Buffer;J)V

    .line 260
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v12

    invoke-virtual {v12}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v12

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBufferMaxSize()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-lez v12, :cond_6

    .line 261
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v12

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v13

    invoke-virtual {v13}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v13

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBufferMaxSize()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lni/shikatu/okio/Buffer;->skip(J)V

    .line 265
    :cond_6
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamPos()J

    move-result-wide v12

    add-long/2addr v12, v4

    invoke-virtual {v0, v12, v13}, Lni/shikatu/okhttp3/internal/cache2/Relay;->setUpstreamPos(J)V

    .line 266
    nop

    .end local v7    # "$i$a$-synchronized-Relay$RelaySource$read$1":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 257
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 268
    nop

    .line 270
    .end local v4    # "upstreamBytesRead":J
    .end local v8    # "bytesRead":J
    iget-object v6, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    iget-object v0, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    monitor-enter v6

    const/4 v7, 0x0

    .line 271
    .local v7, "$i$a$-synchronized-Relay$RelaySource$read$2":I
    :try_start_7
    invoke-virtual {v0, v11}, Lni/shikatu/okhttp3/internal/cache2/Relay;->setUpstreamReader(Ljava/lang/Thread;)V

    .line 272
    check-cast v0, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .restart local v0    # "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v11, 0x0

    .line 363
    .local v11, "$i$f$notifyAll":I
    const-string v12, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v0, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->notifyAll()V

    .line 273
    .end local v0    # "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v11    # "$i$f$notifyAll":I
    nop

    .end local v7    # "$i$a$-synchronized-Relay$RelaySource$read$2":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 270
    monitor-exit v6

    move-wide v6, v8

    .line 268
    .restart local v4    # "upstreamBytesRead":J
    .local v6, "bytesRead":J
    return-wide v8

    .line 270
    .end local v4    # "upstreamBytesRead":J
    .end local v6    # "bytesRead":J
    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    .line 257
    .restart local v4    # "upstreamBytesRead":J
    .restart local v8    # "bytesRead":J
    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v6

    .end local v10    # "source":I
    .end local p1    # "sink":Lni/shikatu/okio/Buffer;
    .end local p2    # "byteCount":J
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 270
    .end local v4    # "upstreamBytesRead":J
    .end local v8    # "bytesRead":J
    .restart local v10    # "source":I
    .restart local p1    # "sink":Lni/shikatu/okio/Buffer;
    .restart local p2    # "byteCount":J
    :catchall_3
    move-exception v0

    iget-object v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    iget-object v5, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->this$0:Lni/shikatu/okhttp3/internal/cache2/Relay;

    monitor-enter v4

    const/4 v6, 0x0

    .line 271
    .local v6, "$i$a$-synchronized-Relay$RelaySource$read$2":I
    :try_start_9
    invoke-virtual {v5, v11}, Lni/shikatu/okhttp3/internal/cache2/Relay;->setUpstreamReader(Ljava/lang/Thread;)V

    .line 272
    check-cast v5, Lni/shikatu/okhttp3/internal/concurrent/Lockable;

    .local v5, "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    const/4 v7, 0x0

    .line 363
    .local v7, "$i$f$notifyAll":I
    const-string v8, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v5, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    .line 273
    .end local v5    # "$this$notifyAll$iv":Lni/shikatu/okhttp3/internal/concurrent/Lockable;
    .end local v7    # "$i$f$notifyAll":I
    nop

    .end local v6    # "$i$a$-synchronized-Relay$RelaySource$read$2":I
    sget-object v5, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 270
    monitor-exit v4

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    .line 220
    .end local v10    # "source":I
    .local v11, "$i$a$-synchronized-Relay$RelaySource$read$source$1":I
    .restart local v14    # "bufferPos":J
    :cond_7
    :try_start_a
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getUpstreamPos()J

    move-result-wide v4

    iget-wide v6, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 221
    .local v8, "bytesToRead":J
    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/cache2/Relay;->getBuffer()Lni/shikatu/okio/Buffer;

    move-result-object v4

    iget-wide v5, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    sub-long v6, v5, v14

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v9}, Lni/shikatu/okio/Buffer;->copyTo(Lni/shikatu/okio/Buffer;JJ)Lni/shikatu/okio/Buffer;

    .line 222
    iget-wide v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J

    add-long/2addr v4, v8

    iput-wide v4, v1, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->sourcePos:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 223
    nop

    .line 192
    .end local v8    # "bytesToRead":J
    .end local v11    # "$i$a$-synchronized-Relay$RelaySource$read$source$1":I
    .end local v14    # "bufferPos":J
    monitor-exit v10

    return-wide v8

    :catchall_5
    move-exception v0

    monitor-exit v10

    throw v0

    .line 189
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Check failed."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 277
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/cache2/Relay$RelaySource;->timeout:Lni/shikatu/okio/Timeout;

    return-object v0
.end method
