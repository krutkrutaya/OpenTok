.class public final Lni/shikatu/okio/AsyncTimeout$sink$1;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"

# interfaces
.implements Lni/shikatu/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okio/AsyncTimeout;->sink(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAsyncTimeout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTimeout.kt\nokio/AsyncTimeout$sink$1\n+ 2 AsyncTimeout.kt\nokio/AsyncTimeout\n*L\n1#1,504:1\n175#2,11:505\n175#2,11:516\n175#2,11:527\n*S KotlinDebug\n*F\n+ 1 AsyncTimeout.kt\nokio/AsyncTimeout$sink$1\n*L\n131#1:505,11\n137#1:516,11\n141#1:527,11\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "ni/shikatu/okio/AsyncTimeout$sink$1",
        "Lni/shikatu/okio/Sink;",
        "write",
        "",
        "source",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "",
        "flush",
        "close",
        "timeout",
        "Lni/shikatu/okio/AsyncTimeout;",
        "toString",
        "",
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
.field final synthetic $sink:Lni/shikatu/okio/Sink;

.field final synthetic this$0:Lni/shikatu/okio/AsyncTimeout;


# direct methods
.method constructor <init>(Lni/shikatu/okio/AsyncTimeout;Lni/shikatu/okio/Sink;)V
    .locals 0
    .param p1, "$receiver"    # Lni/shikatu/okio/AsyncTimeout;
    .param p2, "$sink"    # Lni/shikatu/okio/Sink;

    iput-object p1, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->this$0:Lni/shikatu/okio/AsyncTimeout;

    iput-object p2, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->$sink:Lni/shikatu/okio/Sink;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 141
    iget-object v0, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->this$0:Lni/shikatu/okio/AsyncTimeout;

    .local v0, "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    iget-object v1, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->$sink:Lni/shikatu/okio/Sink;

    const/4 v2, 0x0

    .line 527
    .local v2, "$i$f$withTimeout":I
    const/4 v3, 0x0

    .line 528
    .local v3, "throwOnTimeout$iv":Z
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->enter()V

    .line 529
    nop

    .line 530
    const/4 v4, 0x0

    .line 141
    .local v4, "$i$a$-withTimeout-AsyncTimeout$sink$1$close$1":I
    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v1}, Lni/shikatu/okio/Sink;->close()V

    .end local v4    # "$i$a$-withTimeout-AsyncTimeout$sink$1$close$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    nop

    .line 531
    .local v1, "result$iv":Ljava/lang/Object;
    const/4 v3, 0x1

    .line 532
    nop

    .line 536
    .end local v1    # "result$iv":Ljava/lang/Object;
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v4

    .line 537
    .local v4, "timedOut$iv":Z
    if-nez v4, :cond_0

    .line 532
    .end local v4    # "timedOut$iv":Z
    .restart local v1    # "result$iv":Ljava/lang/Object;
    nop

    .line 142
    .end local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v1    # "result$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$withTimeout":I
    .end local v3    # "throwOnTimeout$iv":Z
    return-void

    .line 537
    .restart local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .restart local v2    # "$i$f$withTimeout":I
    .restart local v3    # "throwOnTimeout$iv":Z
    .restart local v4    # "timedOut$iv":Z
    :cond_0
    invoke-virtual {v0, v5}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    .line 536
    .end local v4    # "timedOut$iv":Z
    :catchall_0
    move-exception v1

    goto :goto_1

    .line 533
    :catch_0
    move-exception v1

    .line 534
    .local v1, "e$iv":Ljava/io/IOException;
    :try_start_1
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v4

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    .end local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v2    # "$i$f$withTimeout":I
    .end local v3    # "throwOnTimeout$iv":Z
    :goto_0
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536
    .end local v1    # "e$iv":Ljava/io/IOException;
    .restart local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .restart local v2    # "$i$f$withTimeout":I
    .restart local v3    # "throwOnTimeout$iv":Z
    :goto_1
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v4

    .line 537
    .restart local v4    # "timedOut$iv":Z
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v0, v5}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    .end local v4    # "timedOut$iv":Z
    :cond_2
    throw v1
.end method

.method public flush()V
    .locals 6

    .line 137
    iget-object v0, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->this$0:Lni/shikatu/okio/AsyncTimeout;

    .local v0, "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    iget-object v1, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->$sink:Lni/shikatu/okio/Sink;

    const/4 v2, 0x0

    .line 516
    .local v2, "$i$f$withTimeout":I
    const/4 v3, 0x0

    .line 517
    .local v3, "throwOnTimeout$iv":Z
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->enter()V

    .line 518
    nop

    .line 519
    const/4 v4, 0x0

    .line 137
    .local v4, "$i$a$-withTimeout-AsyncTimeout$sink$1$flush$1":I
    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v1}, Lni/shikatu/okio/Sink;->flush()V

    .end local v4    # "$i$a$-withTimeout-AsyncTimeout$sink$1$flush$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    nop

    .line 520
    .local v1, "result$iv":Ljava/lang/Object;
    const/4 v3, 0x1

    .line 521
    nop

    .line 525
    .end local v1    # "result$iv":Ljava/lang/Object;
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v4

    .line 526
    .local v4, "timedOut$iv":Z
    if-nez v4, :cond_0

    .line 521
    .end local v4    # "timedOut$iv":Z
    .restart local v1    # "result$iv":Ljava/lang/Object;
    nop

    .line 138
    .end local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v1    # "result$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$withTimeout":I
    .end local v3    # "throwOnTimeout$iv":Z
    return-void

    .line 526
    .restart local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .restart local v2    # "$i$f$withTimeout":I
    .restart local v3    # "throwOnTimeout$iv":Z
    .restart local v4    # "timedOut$iv":Z
    :cond_0
    invoke-virtual {v0, v5}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    .line 525
    .end local v4    # "timedOut$iv":Z
    :catchall_0
    move-exception v1

    goto :goto_1

    .line 522
    :catch_0
    move-exception v1

    .line 523
    .local v1, "e$iv":Ljava/io/IOException;
    :try_start_1
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v4

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    .end local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v2    # "$i$f$withTimeout":I
    .end local v3    # "throwOnTimeout$iv":Z
    :goto_0
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    .end local v1    # "e$iv":Ljava/io/IOException;
    .restart local v0    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .restart local v2    # "$i$f$withTimeout":I
    .restart local v3    # "throwOnTimeout$iv":Z
    :goto_1
    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v4

    .line 526
    .restart local v4    # "timedOut$iv":Z
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v0, v5}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    .end local v4    # "timedOut$iv":Z
    :cond_2
    throw v1
.end method

.method public timeout()Lni/shikatu/okio/AsyncTimeout;
    .locals 1

    .line 144
    iget-object v0, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->this$0:Lni/shikatu/okio/AsyncTimeout;

    return-object v0
.end method

.method public bridge synthetic timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 111
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$sink$1;->timeout()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/Timeout;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.sink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->$sink:Lni/shikatu/okio/Sink;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lni/shikatu/okio/Buffer;J)V
    .locals 11
    .param p1, "source"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    .end local p2    # "byteCount":J
    .local v5, "byteCount":J
    invoke-static/range {v1 .. v6}, Lni/shikatu/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 115
    nop

    .line 116
    .local p2, "remaining":J
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_5

    .line 118
    const-wide/16 v0, 0x0

    .line 119
    .local v0, "toWrite":J
    iget-object v2, p1, Lni/shikatu/okio/Buffer;->head:Lni/shikatu/okio/Segment;

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .local v2, "s":Lni/shikatu/okio/Segment;
    :goto_1
    const-wide/32 v3, 0x10000

    cmp-long v3, v0, v3

    if-gez v3, :cond_1

    .line 121
    iget v3, v2, Lni/shikatu/okio/Segment;->limit:I

    iget v4, v2, Lni/shikatu/okio/Segment;->pos:I

    sub-int/2addr v3, v4

    .line 122
    .local v3, "segmentSize":I
    int-to-long v7, v3

    add-long/2addr v0, v7

    .line 123
    cmp-long v4, v0, p2

    if-ltz v4, :cond_0

    .line 124
    move-wide v0, p2

    .line 125
    move-wide v3, v0

    goto :goto_2

    .line 127
    :cond_0
    iget-object v4, v2, Lni/shikatu/okio/Segment;->next:Lni/shikatu/okio/Segment;

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v4

    .end local v3    # "segmentSize":I
    goto :goto_1

    .line 120
    :cond_1
    move-wide v3, v0

    .line 131
    .end local v0    # "toWrite":J
    .local v3, "toWrite":J
    :goto_2
    iget-object v1, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->this$0:Lni/shikatu/okio/AsyncTimeout;

    .local v1, "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    iget-object v0, p0, Lni/shikatu/okio/AsyncTimeout$sink$1;->$sink:Lni/shikatu/okio/Sink;

    const/4 v7, 0x0

    .line 505
    .local v7, "$i$f$withTimeout":I
    const/4 v8, 0x0

    .line 506
    .local v8, "throwOnTimeout$iv":Z
    invoke-virtual {v1}, Lni/shikatu/okio/AsyncTimeout;->enter()V

    .line 507
    nop

    .line 508
    const/4 v9, 0x0

    .line 131
    .local v9, "$i$a$-withTimeout-AsyncTimeout$sink$1$write$1":I
    const/4 v10, 0x0

    :try_start_0
    invoke-interface {v0, p1, v3, v4}, Lni/shikatu/okio/Sink;->write(Lni/shikatu/okio/Buffer;J)V

    .end local v9    # "$i$a$-withTimeout-AsyncTimeout$sink$1$write$1":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 508
    nop

    .line 509
    .local v0, "result$iv":Ljava/lang/Object;
    const/4 v8, 0x1

    .line 510
    nop

    .line 514
    .end local v0    # "result$iv":Ljava/lang/Object;
    invoke-virtual {v1}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v9

    .line 515
    .local v9, "timedOut$iv":Z
    if-nez v9, :cond_2

    .line 510
    .end local v9    # "timedOut$iv":Z
    .restart local v0    # "result$iv":Ljava/lang/Object;
    nop

    .line 132
    .end local v0    # "result$iv":Ljava/lang/Object;
    .end local v1    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v7    # "$i$f$withTimeout":I
    .end local v8    # "throwOnTimeout$iv":Z
    sub-long/2addr p2, v3

    .end local v2    # "s":Lni/shikatu/okio/Segment;
    .end local v3    # "toWrite":J
    goto :goto_0

    .line 515
    .restart local v1    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .restart local v2    # "s":Lni/shikatu/okio/Segment;
    .restart local v3    # "toWrite":J
    .restart local v7    # "$i$f$withTimeout":I
    .restart local v8    # "throwOnTimeout$iv":Z
    .restart local v9    # "timedOut$iv":Z
    :cond_2
    invoke-virtual {v1, v10}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 514
    .end local v9    # "timedOut$iv":Z
    :catchall_0
    move-exception v0

    goto :goto_4

    .line 511
    :catch_0
    move-exception v0

    .line 512
    .local v0, "e$iv":Ljava/io/IOException;
    :try_start_1
    invoke-virtual {v1}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v9

    if-nez v9, :cond_3

    move-object v9, v0

    check-cast v9, Ljava/lang/Throwable;

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    .end local v1    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v2    # "s":Lni/shikatu/okio/Segment;
    .end local v3    # "toWrite":J
    .end local v5    # "byteCount":J
    .end local v7    # "$i$f$withTimeout":I
    .end local v8    # "throwOnTimeout$iv":Z
    .end local p1    # "source":Lni/shikatu/okio/Buffer;
    .end local p2    # "remaining":J
    :goto_3
    throw v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    .end local v0    # "e$iv":Ljava/io/IOException;
    .restart local v1    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .restart local v2    # "s":Lni/shikatu/okio/Segment;
    .restart local v3    # "toWrite":J
    .restart local v5    # "byteCount":J
    .restart local v7    # "$i$f$withTimeout":I
    .restart local v8    # "throwOnTimeout$iv":Z
    .restart local p1    # "source":Lni/shikatu/okio/Buffer;
    .restart local p2    # "remaining":J
    :goto_4
    invoke-virtual {v1}, Lni/shikatu/okio/AsyncTimeout;->exit()Z

    move-result v9

    .line 515
    .restart local v9    # "timedOut$iv":Z
    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v1, v10}, Lni/shikatu/okio/AsyncTimeout;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .end local v9    # "timedOut$iv":Z
    :cond_4
    throw v0

    .line 134
    .end local v1    # "this_$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v2    # "s":Lni/shikatu/okio/Segment;
    .end local v3    # "toWrite":J
    .end local v7    # "$i$f$withTimeout":I
    .end local v8    # "throwOnTimeout$iv":Z
    :cond_5
    return-void
.end method
