.class public final Lni/shikatu/okio/internal/FixedLengthSource;
.super Lni/shikatu/okio/ForwardingSource;
.source "FixedLengthSource.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H\u0016J\u0014\u0010\u000f\u001a\u00020\u0010*\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/okio/internal/FixedLengthSource;",
        "Lni/shikatu/okio/ForwardingSource;",
        "delegate",
        "Lni/shikatu/okio/Source;",
        "size",
        "",
        "truncate",
        "",
        "<init>",
        "(Lokio/Source;JZ)V",
        "bytesReceived",
        "read",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "truncateToSize",
        "",
        "newSize",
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
.field private bytesReceived:J

.field private final size:J

.field private final truncate:Z


# direct methods
.method public constructor <init>(Lni/shikatu/okio/Source;JZ)V
    .locals 1
    .param p1, "delegate"    # Lni/shikatu/okio/Source;
    .param p2, "size"    # J
    .param p4, "truncate"    # Z

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    nop

    .line 35
    nop

    .line 31
    invoke-direct {p0, p1}, Lni/shikatu/okio/ForwardingSource;-><init>(Lni/shikatu/okio/Source;)V

    .line 33
    iput-wide p2, p0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    .line 34
    iput-boolean p4, p0, Lni/shikatu/okio/internal/FixedLengthSource;->truncate:Z

    .line 31
    return-void
.end method

.method private final truncateToSize(Lni/shikatu/okio/Buffer;J)V
    .locals 2
    .param p1, "$this$truncateToSize"    # Lni/shikatu/okio/Buffer;
    .param p2, "newSize"    # J

    .line 72
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 73
    .local v0, "scratch":Lni/shikatu/okio/Buffer;
    move-object v1, p1

    check-cast v1, Lni/shikatu/okio/Source;

    invoke-virtual {v0, v1}, Lni/shikatu/okio/Buffer;->writeAll(Lni/shikatu/okio/Source;)J

    .line 74
    invoke-virtual {p1, v0, p2, p3}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/Buffer;J)V

    .line 75
    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->clear()V

    .line 76
    return-void
.end method


# virtual methods
.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 17
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sink"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    nop

    .line 46
    iget-wide v2, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    iget-wide v4, v0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    cmp-long v2, v2, v4

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0x0

    if-lez v2, :cond_0

    move-wide/from16 v9, p2

    move-wide v7, v5

    goto :goto_0

    .line 47
    :cond_0
    iget-boolean v2, v0, Lni/shikatu/okio/internal/FixedLengthSource;->truncate:Z

    if-eqz v2, :cond_2

    .line 48
    iget-wide v7, v0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    iget-wide v9, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    sub-long/2addr v7, v9

    .line 49
    .local v7, "remaining":J
    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    return-wide v3

    .line 50
    :cond_1
    move-wide/from16 v9, p2

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    .end local v7    # "remaining":J
    goto :goto_0

    .line 52
    :cond_2
    move-wide/from16 v9, p2

    move-wide v7, v9

    .line 45
    :goto_0
    nop

    .line 55
    .local v7, "toRead":J
    invoke-super {v0, v1, v7, v8}, Lni/shikatu/okio/ForwardingSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v11

    .line 57
    .local v11, "result":J
    cmp-long v2, v11, v3

    if-eqz v2, :cond_3

    iget-wide v13, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    add-long/2addr v13, v11

    iput-wide v13, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    .line 60
    :cond_3
    iget-wide v13, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    move-wide v15, v3

    iget-wide v3, v0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    cmp-long v2, v13, v3

    if-gez v2, :cond_4

    cmp-long v2, v11, v15

    if-eqz v2, :cond_5

    :cond_4
    iget-wide v2, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    iget-wide v13, v0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    cmp-long v2, v2, v13

    if-lez v2, :cond_7

    .line 61
    :cond_5
    cmp-long v2, v11, v5

    if-lez v2, :cond_6

    iget-wide v2, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    iget-wide v4, v0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    .line 63
    invoke-virtual {v1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v2

    iget-wide v4, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    iget-wide v13, v0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    sub-long/2addr v4, v13

    sub-long/2addr v2, v4

    invoke-direct {v0, v1, v2, v3}, Lni/shikatu/okio/internal/FixedLengthSource;->truncateToSize(Lni/shikatu/okio/Buffer;J)V

    .line 65
    :cond_6
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v0, Lni/shikatu/okio/internal/FixedLengthSource;->size:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " bytes but got "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v0, Lni/shikatu/okio/internal/FixedLengthSource;->bytesReceived:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 68
    :cond_7
    return-wide v11
.end method
