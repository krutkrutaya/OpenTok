.class public final Lni/shikatu/okio/PriorityQueue;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAsyncTimeout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTimeout.kt\nokio/PriorityQueue\n*L\n1#1,504:1\n499#1,3:505\n499#1,3:508\n499#1,3:511\n499#1,3:514\n*S KotlinDebug\n*F\n+ 1 AsyncTimeout.kt\nokio/PriorityQueue\n*L\n408#1:505,3\n441#1:508,3\n474#1:511,3\n484#1:514,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0015\u0010\u0012\u001a\u00020\u0005*\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0082\nR\u0012\u0010\u0004\u001a\u00020\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lni/shikatu/okio/PriorityQueue;",
        "",
        "<init>",
        "()V",
        "size",
        "",
        "array",
        "",
        "Lni/shikatu/okio/AsyncTimeout;",
        "[Lni/shikatu/okio/AsyncTimeout;",
        "first",
        "add",
        "",
        "node",
        "remove",
        "heapifyUp",
        "vacantIndex",
        "heapifyDown",
        "compareTo",
        "other",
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
.field public array:[Lni/shikatu/okio/AsyncTimeout;

.field public size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 379
    const/16 v0, 0x8

    new-array v0, v0, [Lni/shikatu/okio/AsyncTimeout;

    iput-object v0, p0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    .line 374
    return-void
.end method

.method private final compareTo(Lni/shikatu/okio/AsyncTimeout;Lni/shikatu/okio/AsyncTimeout;)I
    .locals 9
    .param p1, "$this$compareTo"    # Lni/shikatu/okio/AsyncTimeout;
    .param p2, "other"    # Lni/shikatu/okio/AsyncTimeout;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 499
    .local v0, "$i$f$compareTo":I
    invoke-virtual {p1}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v1

    .line 500
    .local v1, "a":J
    invoke-virtual {p2}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v3

    .line 501
    .local v3, "b":J
    const-wide/16 v5, 0x0

    sub-long v7, v3, v1

    invoke-static {v5, v6, v7, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v5

    return v5
.end method

.method private final heapifyDown(ILni/shikatu/okio/AsyncTimeout;)V
    .locals 19
    .param p1, "vacantIndex"    # I
    .param p2, "node"    # Lni/shikatu/okio/AsyncTimeout;

    .line 464
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    .line 465
    .local v2, "vacantIndex":I
    :goto_0
    nop

    .line 466
    shl-int/lit8 v3, v2, 0x1

    .line 467
    .local v3, "leftIndex":I
    add-int/lit8 v4, v3, 0x1

    .line 469
    .local v4, "rightIndex":I
    nop

    .line 470
    iget v5, v0, Lni/shikatu/okio/PriorityQueue;->size:I

    const-wide/16 v6, 0x0

    if-gt v4, v5, :cond_1

    .line 471
    iget-object v5, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aget-object v5, v5, v3

    invoke-static {v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 472
    .local v5, "leftNode":Lni/shikatu/okio/AsyncTimeout;
    iget-object v8, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aget-object v8, v8, v4

    invoke-static {v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 473
    .local v8, "rightNode":Lni/shikatu/okio/AsyncTimeout;
    nop

    .line 474
    move-object v9, v8

    .local v9, "other$iv":Lni/shikatu/okio/AsyncTimeout;
    move-object/from16 v10, p0

    .local v10, "this_$iv":Lni/shikatu/okio/PriorityQueue;
    move-object v11, v5

    .local v11, "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    const/4 v12, 0x0

    .line 511
    .local v12, "$i$f$compareTo":I
    invoke-virtual {v11}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v13

    .line 512
    .local v13, "a$iv":J
    invoke-virtual {v9}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v15

    .line 513
    .local v15, "b$iv":J
    move/from16 v17, v4

    move-object/from16 v18, v5

    .end local v4    # "rightIndex":I
    .end local v5    # "leftNode":Lni/shikatu/okio/AsyncTimeout;
    .local v17, "rightIndex":I
    .local v18, "leftNode":Lni/shikatu/okio/AsyncTimeout;
    sub-long v4, v15, v13

    invoke-static {v6, v7, v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v4

    .line 474
    .end local v9    # "other$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v10    # "this_$iv":Lni/shikatu/okio/PriorityQueue;
    .end local v11    # "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v12    # "$i$f$compareTo":I
    .end local v13    # "a$iv":J
    .end local v15    # "b$iv":J
    if-gez v4, :cond_0

    move-object/from16 v5, v18

    goto :goto_1

    .line 475
    :cond_0
    move-object v5, v8

    .end local v8    # "rightNode":Lni/shikatu/okio/AsyncTimeout;
    .end local v18    # "leftNode":Lni/shikatu/okio/AsyncTimeout;
    goto :goto_1

    .line 478
    .end local v17    # "rightIndex":I
    .restart local v4    # "rightIndex":I
    :cond_1
    move/from16 v17, v4

    .end local v4    # "rightIndex":I
    .restart local v17    # "rightIndex":I
    iget v4, v0, Lni/shikatu/okio/PriorityQueue;->size:I

    if-gt v3, v4, :cond_2

    .line 479
    iget-object v4, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aget-object v5, v4, v3

    invoke-static {v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 469
    :goto_1
    nop

    .line 484
    .local v5, "smallestChild":Lni/shikatu/okio/AsyncTimeout;
    move-object v4, v5

    .local v4, "other$iv":Lni/shikatu/okio/AsyncTimeout;
    move-object/from16 v8, p2

    .local v8, "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    move-object/from16 v9, p0

    .local v9, "this_$iv":Lni/shikatu/okio/PriorityQueue;
    const/4 v10, 0x0

    .line 514
    .local v10, "$i$f$compareTo":I
    invoke-virtual {v8}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v11

    .line 515
    .local v11, "a$iv":J
    invoke-virtual {v4}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v13

    .line 516
    .local v13, "b$iv":J
    move v15, v3

    move-object/from16 v16, v4

    .end local v3    # "leftIndex":I
    .end local v4    # "other$iv":Lni/shikatu/okio/AsyncTimeout;
    .local v15, "leftIndex":I
    .local v16, "other$iv":Lni/shikatu/okio/AsyncTimeout;
    sub-long v3, v13, v11

    invoke-static {v6, v7, v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v3

    .line 484
    .end local v8    # "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v9    # "this_$iv":Lni/shikatu/okio/PriorityQueue;
    .end local v10    # "$i$f$compareTo":I
    .end local v11    # "a$iv":J
    .end local v13    # "b$iv":J
    .end local v16    # "other$iv":Lni/shikatu/okio/AsyncTimeout;
    if-lez v3, :cond_3

    .line 487
    iget v3, v5, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 488
    .local v3, "newVacantIndex":I
    iput v2, v5, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 489
    iget-object v4, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aput-object v5, v4, v2

    .line 490
    move v2, v3

    .end local v3    # "newVacantIndex":I
    .end local v5    # "smallestChild":Lni/shikatu/okio/AsyncTimeout;
    .end local v15    # "leftIndex":I
    .end local v17    # "rightIndex":I
    goto :goto_0

    .line 481
    .local v3, "leftIndex":I
    .restart local v17    # "rightIndex":I
    :cond_2
    move v15, v3

    .line 493
    .end local v3    # "leftIndex":I
    .end local v17    # "rightIndex":I
    :cond_3
    iget-object v3, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aput-object v1, v3, v2

    .line 494
    iput v2, v1, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 495
    return-void
.end method

.method private final heapifyUp(ILni/shikatu/okio/AsyncTimeout;)V
    .locals 17
    .param p1, "vacantIndex"    # I
    .param p2, "node"    # Lni/shikatu/okio/AsyncTimeout;

    .line 435
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    .line 436
    .local v2, "vacantIndex":I
    :goto_0
    nop

    .line 437
    shr-int/lit8 v3, v2, 0x1

    .line 438
    .local v3, "parentIndex":I
    if-eqz v3, :cond_0

    .line 440
    iget-object v4, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aget-object v4, v4, v3

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 441
    .local v4, "parentNode":Lni/shikatu/okio/AsyncTimeout;
    move-object/from16 v5, p2

    .local v5, "other$iv":Lni/shikatu/okio/AsyncTimeout;
    move-object/from16 v6, p0

    .local v6, "this_$iv":Lni/shikatu/okio/PriorityQueue;
    move-object v7, v4

    .local v7, "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    const/4 v8, 0x0

    .line 508
    .local v8, "$i$f$compareTo":I
    invoke-virtual {v7}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v9

    .line 509
    .local v9, "a$iv":J
    invoke-virtual {v5}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v11

    .line 510
    .local v11, "b$iv":J
    const-wide/16 v13, 0x0

    move-object/from16 v16, v5

    move-object v15, v6

    .end local v5    # "other$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v6    # "this_$iv":Lni/shikatu/okio/PriorityQueue;
    .local v15, "this_$iv":Lni/shikatu/okio/PriorityQueue;
    .local v16, "other$iv":Lni/shikatu/okio/AsyncTimeout;
    sub-long v5, v11, v9

    invoke-static {v13, v14, v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v5

    .line 441
    .end local v7    # "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v8    # "$i$f$compareTo":I
    .end local v9    # "a$iv":J
    .end local v11    # "b$iv":J
    .end local v15    # "this_$iv":Lni/shikatu/okio/PriorityQueue;
    .end local v16    # "other$iv":Lni/shikatu/okio/AsyncTimeout;
    if-lez v5, :cond_0

    .line 444
    iput v2, v4, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 445
    iget-object v5, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aput-object v4, v5, v2

    .line 446
    move v2, v3

    .end local v3    # "parentIndex":I
    .end local v4    # "parentNode":Lni/shikatu/okio/AsyncTimeout;
    goto :goto_0

    .line 449
    :cond_0
    iget-object v3, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aput-object v1, v3, v2

    .line 450
    iput v2, v1, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 451
    return-void
.end method


# virtual methods
.method public final add(Lni/shikatu/okio/AsyncTimeout;)V
    .locals 9
    .param p1, "node"    # Lni/shikatu/okio/AsyncTimeout;

    const-string v0, "node"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    iget v0, p0, Lni/shikatu/okio/PriorityQueue;->size:I

    add-int/lit8 v0, v0, 0x1

    .line 385
    .local v0, "newSize":I
    iput v0, p0, Lni/shikatu/okio/PriorityQueue;->size:I

    .line 386
    iget-object v1, p0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 387
    mul-int/lit8 v1, v0, 0x2

    new-array v3, v1, [Lni/shikatu/okio/AsyncTimeout;

    .line 388
    .local v3, "doubledArray":[Lni/shikatu/okio/AsyncTimeout;
    iget-object v2, p0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lni/shikatu/kotlin/collections/ArraysKt;->copyInto$default([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 389
    iput-object v3, p0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    .line 392
    .end local v3    # "doubledArray":[Lni/shikatu/okio/AsyncTimeout;
    :cond_0
    invoke-direct {p0, v0, p1}, Lni/shikatu/okio/PriorityQueue;->heapifyUp(ILni/shikatu/okio/AsyncTimeout;)V

    .line 393
    return-void
.end method

.method public final first()Lni/shikatu/okio/AsyncTimeout;
    .locals 2

    .line 381
    iget-object v0, p0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final remove(Lni/shikatu/okio/AsyncTimeout;)V
    .locals 16
    .param p1, "node"    # Lni/shikatu/okio/AsyncTimeout;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "node"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    iget v2, v1, Lni/shikatu/okio/AsyncTimeout;->index:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 397
    iget v2, v0, Lni/shikatu/okio/PriorityQueue;->size:I

    .line 400
    .local v2, "oldSize":I
    iget v4, v1, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 401
    .local v4, "removedIndex":I
    iget-object v5, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aget-object v5, v5, v2

    invoke-static {v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 402
    .local v5, "last":Lni/shikatu/okio/AsyncTimeout;
    iput v3, v1, Lni/shikatu/okio/AsyncTimeout;->index:I

    .line 403
    iget-object v3, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    const/4 v6, 0x0

    aput-object v6, v3, v2

    .line 404
    add-int/lit8 v3, v2, -0x1

    iput v3, v0, Lni/shikatu/okio/PriorityQueue;->size:I

    .line 406
    if-ne v1, v5, :cond_1

    return-void

    .line 408
    :cond_1
    move-object v3, v5

    .local v3, "other$iv":Lni/shikatu/okio/AsyncTimeout;
    move-object/from16 v6, p0

    .local v6, "this_$iv":Lni/shikatu/okio/PriorityQueue;
    move-object/from16 v7, p1

    .local v7, "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    const/4 v8, 0x0

    .line 505
    .local v8, "$i$f$compareTo":I
    invoke-virtual {v7}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v9

    .line 506
    .local v9, "a$iv":J
    invoke-virtual {v3}, Lni/shikatu/okio/AsyncTimeout;->timeoutNanos()J

    move-result-wide v11

    .line 507
    .local v11, "b$iv":J
    const-wide/16 v13, 0x0

    move v15, v2

    .end local v2    # "oldSize":I
    .local v15, "oldSize":I
    sub-long v1, v11, v9

    invoke-static {v13, v14, v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v1

    .line 408
    .end local v3    # "other$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v6    # "this_$iv":Lni/shikatu/okio/PriorityQueue;
    .end local v7    # "$this$compareTo$iv":Lni/shikatu/okio/AsyncTimeout;
    .end local v8    # "$i$f$compareTo":I
    .end local v9    # "a$iv":J
    .end local v11    # "b$iv":J
    nop

    .line 409
    .local v1, "nodeCompareToLast":I
    nop

    .line 411
    if-nez v1, :cond_2

    .line 412
    iget-object v2, v0, Lni/shikatu/okio/PriorityQueue;->array:[Lni/shikatu/okio/AsyncTimeout;

    aput-object v5, v2, v4

    .line 413
    iput v4, v5, Lni/shikatu/okio/AsyncTimeout;->index:I

    goto :goto_1

    .line 417
    :cond_2
    if-gez v1, :cond_3

    invoke-direct {v0, v4, v5}, Lni/shikatu/okio/PriorityQueue;->heapifyDown(ILni/shikatu/okio/AsyncTimeout;)V

    goto :goto_1

    .line 420
    :cond_3
    invoke-direct {v0, v4, v5}, Lni/shikatu/okio/PriorityQueue;->heapifyUp(ILni/shikatu/okio/AsyncTimeout;)V

    .line 422
    :goto_1
    return-void

    .line 396
    .end local v1    # "nodeCompareToLast":I
    .end local v4    # "removedIndex":I
    .end local v5    # "last":Lni/shikatu/okio/AsyncTimeout;
    .end local v15    # "oldSize":I
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
